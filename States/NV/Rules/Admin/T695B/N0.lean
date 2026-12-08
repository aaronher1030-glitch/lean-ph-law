import UsLaw.Kernel.Norm
import States.NV.Admin.T695B.S0

namespace States.NV.Rules.Admin.T695B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T695B.«s695B.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T695B.«s695B.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T695B.«s695B.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T695B.«s695B.050»
noncomputable abbrev x4 : Sec := States.NV.Admin.T695B.«s695B.100»
noncomputable abbrev x5 : Sec := States.NV.Admin.T695B.«s695B.120»
noncomputable abbrev x6 : Sec := States.NV.Admin.T695B.«s695B.125»
noncomputable abbrev x7 : Sec := States.NV.Admin.T695B.«s695B.200»
noncomputable abbrev x8 : Sec := States.NV.Admin.T695B.«s695B.210»
noncomputable abbrev x9 : Sec := States.NV.Admin.T695B.«s695B.250»
noncomputable abbrev x10 : Sec := States.NV.Admin.T695B.«s695B.300»
noncomputable abbrev x11 : Sec := States.NV.Admin.T695B.«s695B.305»
noncomputable abbrev x12 : Sec := States.NV.Admin.T695B.«s695B.310»
noncomputable abbrev x13 : Sec := States.NV.Admin.T695B.«s695B.320»

noncomputable def c_s695B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s695B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s695B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x2, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s695B_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s695B_100 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s695B_120 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s695B_125 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s695B_200 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "2", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s695B_210 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s695B_250 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/c/1/I", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/c/1/II", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/c/2", some 7⟩, [], false⟩,
    ⟨⟨x9, "2", some 8⟩, [], false⟩,
    ⟨⟨x9, "3", some 9⟩, [], false⟩,
    ⟨⟨x9, "4", some 10⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x9, "4/a/1", some 12⟩, [], false⟩,
    ⟨⟨x9, "4/a/2", some 13⟩, [], false⟩,
    ⟨⟨x9, "4/a/3", some 14⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x9, "4/c", some 16⟩, [], false⟩,
    ⟨⟨x9, "4/d", some 17⟩, [], false⟩,
    ⟨⟨x9, "4/d/1", some 18⟩, [], false⟩,
    ⟨⟨x9, "4/d/2", some 19⟩, [], false⟩,
    ⟨⟨x9, "5", some 20⟩, [], false⟩,
    ⟨⟨x9, "5/a", some 21⟩, [], false⟩,
    ⟨⟨x9, "5/b", some 22⟩, [], false⟩,
    ⟨⟨x9, "6", some 23⟩, [], false⟩,
    ⟨⟨x9, "7", some 24⟩, [], false⟩,
    ⟨⟨x9, "7/a", some 25⟩, [], false⟩,
    ⟨⟨x9, "7/a/1", some 26⟩, [], false⟩,
    ⟨⟨x9, "7/a/1/I", some 27⟩, [], false⟩,
    ⟨⟨x9, "7/a/1/II", some 28⟩, [], false⟩,
    ⟨⟨x9, "7/a/2", some 29⟩, [], false⟩,
    ⟨⟨x9, "7/a/2/I", some 30⟩, [], false⟩,
    ⟨⟨x9, "7/a/2/II", some 31⟩, [], false⟩,
    ⟨⟨x9, "7/a/3", some 32⟩, [], false⟩,
    ⟨⟨x9, "7/a/4", some 33⟩, [], false⟩,
    ⟨⟨x9, "7/a/5", some 34⟩, [], false⟩,
    ⟨⟨x9, "7/a/6", some 35⟩, [], false⟩,
    ⟨⟨x9, "7/a/7", some 36⟩, [], false⟩,
    ⟨⟨x9, "7/a/8", some 37⟩, [], false⟩,
    ⟨⟨x9, "7/a/8/I", some 38⟩, [], false⟩,
    ⟨⟨x9, "7/a/8/II", some 39⟩, [], false⟩,
    ⟨⟨x9, "7/b", some 40⟩, [], false⟩,
    ⟨⟨x9, "8", some 41⟩, [], false⟩,
    ⟨⟨x9, "9", some 42⟩, [], false⟩,
    ⟨⟨x9, "9/a", some 43⟩, [], false⟩,
    ⟨⟨x9, "9/a/1", some 44⟩, [], false⟩,
    ⟨⟨x9, "9/a/2", some 45⟩, [], false⟩,
    ⟨⟨x9, "9/b", some 46⟩, [], false⟩,
    ⟨⟨x9, "9/c", some 47⟩, [], false⟩,
    ⟨⟨x9, "9/d", some 48⟩, [], false⟩,
    ⟨⟨x9, "9/e", some 49⟩, [], false⟩,
    ⟨⟨x9, "9/f", some 50⟩, [], false⟩,
    ⟨⟨x9, "9/f/1", some 51⟩, [], false⟩,
    ⟨⟨x9, "9/f/2", some 52⟩, [], false⟩,
    ⟨⟨x9, "9/f/3", some 53⟩, [], false⟩,
    ⟨⟨x9, "9/f/4", some 54⟩, [], false⟩,
    ⟨⟨x9, "9/g", some 55⟩, [], false⟩,
    ⟨⟨x9, "9/h", some 56⟩, [], false⟩,
    ⟨⟨x9, "9/i", some 57⟩, [], false⟩,
    ⟨⟨x9, "9/j", some 58⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s695B_300 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s695B_305 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s695B_310 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "2", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x12, "3", some 8⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x12, "3/a/1", some 10⟩, [], false⟩,
    ⟨⟨x12, "3/a/2", some 11⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x12, "4", some 13⟩, [], false⟩,
    ⟨⟨x12, "5", some 14⟩, [], false⟩,
    ⟨⟨x12, "5/a", some 15⟩, [], false⟩,
    ⟨⟨x12, "5/b", some 16⟩, [], false⟩,
    ⟨⟨x12, "5/c", some 17⟩, [], false⟩,
    ⟨⟨x12, "6", some 18⟩, [], false⟩,
    ⟨⟨x12, "6/a", some 19⟩, [], false⟩,
    ⟨⟨x12, "6/b", some 20⟩, [], false⟩,
    ⟨⟨x12, "6/c", some 21⟩, [], false⟩,
    ⟨⟨x12, "7", some 22⟩, [], false⟩,
    ⟨⟨x12, "8", some 23⟩, [], false⟩,
    ⟨⟨x12, "9", some 24⟩, [], false⟩,
    ⟨⟨x12, "10", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s695B_320 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s695B_010, c_s695B_020, c_s695B_030, c_s695B_050, c_s695B_100, c_s695B_120, c_s695B_125, c_s695B_200, c_s695B_210, c_s695B_250, c_s695B_300, c_s695B_305, c_s695B_310, c_s695B_320]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s695B_010, c_s695B_020, c_s695B_030, c_s695B_050, c_s695B_100, c_s695B_120, c_s695B_125, c_s695B_200, c_s695B_210, c_s695B_250, c_s695B_300, c_s695B_305, c_s695B_310, c_s695B_320].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T695B.N0
