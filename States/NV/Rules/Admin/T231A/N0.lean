import UsLaw.Kernel.Norm
import States.NV.Admin.T231A.S0

namespace States.NV.Rules.Admin.T231A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T231A.«s231A.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T231A.«s231A.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T231A.«s231A.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T231A.«s231A.040»
noncomputable abbrev x4 : Sec := States.NV.Admin.T231A.«s231A.045»
noncomputable abbrev x5 : Sec := States.NV.Admin.T231A.«s231A.050»
noncomputable abbrev x6 : Sec := States.NV.Admin.T231A.«s231A.060»
noncomputable abbrev x7 : Sec := States.NV.Admin.T231A.«s231A.070»
noncomputable abbrev x8 : Sec := States.NV.Admin.T231A.«s231A.075»
noncomputable abbrev x9 : Sec := States.NV.Admin.T231A.«s231A.080»
noncomputable abbrev x10 : Sec := States.NV.Admin.T231A.«s231A.090»
noncomputable abbrev x11 : Sec := States.NV.Admin.T231A.«s231A.100»
noncomputable abbrev x12 : Sec := States.NV.Admin.T231A.«s231A.110»
noncomputable abbrev x13 : Sec := States.NV.Admin.T231A.«s231A.120»
noncomputable abbrev x14 : Sec := States.NV.Admin.T231A.«s231A.130»

noncomputable def c_s231A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s231A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x1, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x1, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x1, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x1, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x1, "3/h", some 10⟩, [], false⟩,
    ⟨⟨x1, "3/i", some 11⟩, [], false⟩,
    ⟨⟨x1, "3/j", some 12⟩, [], false⟩,
    ⟨⟨x1, "4", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s231A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s231A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s231A_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s231A_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s231A_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s231A_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s231A_075 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s231A_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s231A_090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩,
    ⟨⟨x10, "3", some 4⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s231A_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s231A_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s231A_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "2", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x13, "3", some 6⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x13, "3/b/1", some 9⟩, [], false⟩,
    ⟨⟨x13, "3/b/2", some 10⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x13, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x13, "3/d/1", some 13⟩, [], false⟩,
    ⟨⟨x13, "3/d/2", some 14⟩, [], false⟩,
    ⟨⟨x13, "3/d/3", some 15⟩, [], false⟩,
    ⟨⟨x13, "3/d/3/I", some 16⟩, [], false⟩,
    ⟨⟨x13, "3/d/3/II", some 17⟩, [], false⟩,
    ⟨⟨x13, "3/d/3/III", some 18⟩, [], false⟩,
    ⟨⟨x13, "3/d/3/IV", some 19⟩, [], false⟩,
    ⟨⟨x13, "3/d/3/V", some 20⟩, [], false⟩,
    ⟨⟨x13, "3/d/3/VI", some 21⟩, [], false⟩,
    ⟨⟨x13, "3/d/4", some 22⟩, [], false⟩,
    ⟨⟨x13, "3/e", some 23⟩, [], false⟩,
    ⟨⟨x13, "4", some 24⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 25⟩, [], false⟩,
    ⟨⟨x13, "4/a/1", some 26⟩, [], false⟩,
    ⟨⟨x13, "4/a/2", some 27⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 28⟩, [], false⟩,
    ⟨⟨x13, "4/b/1", some 29⟩, [], false⟩,
    ⟨⟨x13, "4/b/2", some 30⟩, [], false⟩,
    ⟨⟨x13, "4/c", some 31⟩, [], false⟩,
    ⟨⟨x13, "4/d", some 32⟩, [], false⟩,
    ⟨⟨x13, "4/d/1", some 33⟩, [], false⟩,
    ⟨⟨x13, "4/d/2", some 34⟩, [], false⟩,
    ⟨⟨x13, "4/e", some 35⟩, [], false⟩,
    ⟨⟨x13, "4/f", some 36⟩, [], false⟩,
    ⟨⟨x13, "4/g", some 37⟩, [], false⟩,
    ⟨⟨x13, "5", some 38⟩, [], false⟩,
    ⟨⟨x13, "6", some 39⟩, [], false⟩,
    ⟨⟨x13, "7", some 40⟩, [], false⟩,
    ⟨⟨x13, "7/a", some 41⟩, [], false⟩,
    ⟨⟨x13, "7/b", some 42⟩, [], false⟩,
    ⟨⟨x13, "7/b/1", some 43⟩, [], false⟩,
    ⟨⟨x13, "7/b/2", some 44⟩, [], false⟩,
    ⟨⟨x13, "8", some 45⟩, [], false⟩,
    ⟨⟨x13, "8/a", some 46⟩, [], false⟩,
    ⟨⟨x13, "8/a/1", some 47⟩, [], false⟩,
    ⟨⟨x13, "8/a/2", some 48⟩, [], false⟩,
    ⟨⟨x13, "8/a/2/I", some 49⟩, [], false⟩,
    ⟨⟨x13, "8/a/2/II", some 50⟩, [], false⟩,
    ⟨⟨x13, "8/a/3", some 51⟩, [], false⟩,
    ⟨⟨x13, "8/a/3/I", some 52⟩, [], false⟩,
    ⟨⟨x13, "8/a/3/II", some 53⟩, [], false⟩,
    ⟨⟨x13, "8/b", some 54⟩, [], false⟩,
    ⟨⟨x13, "8/b/1", some 55⟩, [], false⟩,
    ⟨⟨x13, "8/b/1/I", some 56⟩, [], false⟩,
    ⟨⟨x13, "8/b/1/II", some 57⟩, [], false⟩,
    ⟨⟨x13, "8/b/2", some 58⟩, [], false⟩,
    ⟨⟨x13, "8/c", some 59⟩, [], false⟩,
    ⟨⟨x13, "8/c/1", some 60⟩, [], false⟩,
    ⟨⟨x13, "8/c/2", some 61⟩, [], false⟩,
    ⟨⟨x13, "8/c/3", some 62⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s231A_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s231A_010, c_s231A_020, c_s231A_030, c_s231A_040, c_s231A_045, c_s231A_050, c_s231A_060, c_s231A_070, c_s231A_075, c_s231A_080, c_s231A_090, c_s231A_100, c_s231A_110, c_s231A_120, c_s231A_130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s231A_010, c_s231A_020, c_s231A_030, c_s231A_040, c_s231A_045, c_s231A_050, c_s231A_060, c_s231A_070, c_s231A_075, c_s231A_080, c_s231A_090, c_s231A_100, c_s231A_110, c_s231A_120, c_s231A_130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T231A.N0
