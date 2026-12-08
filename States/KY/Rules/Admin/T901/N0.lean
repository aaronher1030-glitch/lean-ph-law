import UsLaw.Kernel.Norm
import States.KY.Admin.T901.S0

namespace States.KY.Rules.Admin.T901.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Admin.T901.«s5:010»
noncomputable abbrev x1 : Sec := States.KY.Admin.T901.«s5:020»
noncomputable abbrev x2 : Sec := States.KY.Admin.T901.«s5:025»
noncomputable abbrev x3 : Sec := States.KY.Admin.T901.«s5:040»
noncomputable abbrev x4 : Sec := States.KY.Admin.T901.«s5:050»
noncomputable abbrev x5 : Sec := States.KY.Admin.T901.«s5:070»
noncomputable abbrev x6 : Sec := States.KY.Admin.T901.«s5:080»
noncomputable abbrev x7 : Sec := States.KY.Admin.T901.«s5:090»
noncomputable abbrev x8 : Sec := States.KY.Admin.T901.«s5:100»
noncomputable abbrev x9 : Sec := States.KY.Admin.T901.«s5:120»
noncomputable abbrev x10 : Sec := States.KY.Admin.T901.«s5:130»
noncomputable abbrev x11 : Sec := States.KY.Admin.T901.«s5:140»

noncomputable def c_s5_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "S1", some 0⟩, [], false⟩,
    ⟨⟨x0, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x0, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x0, "S1/3", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "S1", some 0⟩, [], false⟩,
    ⟨⟨x1, "S2", some 1⟩, [], false⟩,
    ⟨⟨x1, "S2/1", some 2⟩, [], false⟩,
    ⟨⟨x1, "S2/2", some 3⟩, [], false⟩,
    ⟨⟨x1, "S2/2/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "S2/2/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "S2/2/c", some 6⟩, [], false⟩,
    ⟨⟨x1, "S2/2/c/1", some 7⟩, [], false⟩,
    ⟨⟨x1, "S2/2/c/2", some 8⟩, [], false⟩,
    ⟨⟨x1, "S2/3", some 9⟩, [], false⟩,
    ⟨⟨x1, "S2/4", some 10⟩, [], false⟩,
    ⟨⟨x1, "S2/4/a", some 11⟩, [], false⟩,
    ⟨⟨x1, "S2/4/b", some 12⟩, [], false⟩,
    ⟨⟨x1, "S2/4/c", some 13⟩, [], false⟩,
    ⟨⟨x1, "S2/5", some 14⟩, [], false⟩,
    ⟨⟨x1, "S2/6", some 17⟩, [], false⟩,
    ⟨⟨x1, "S2/6/a", some 18⟩, [], false⟩,
    ⟨⟨x1, "S2/6/b", some 19⟩, [], false⟩,
    ⟨⟨x1, "S2/6/c", some 20⟩, [], false⟩,
    ⟨⟨x1, "S2/6/d", some 21⟩, [], false⟩,
    ⟨⟨x1, "S2/6/e", some 22⟩, [], false⟩,
    ⟨⟨x1, "S2/6/f", some 23⟩, [], false⟩,
    ⟨⟨x1, "S2/6/g", some 24⟩, [], false⟩,
    ⟨⟨x1, "S2/6/h", some 25⟩, [], false⟩,
    ⟨⟨x1, "S2/6/i", some 26⟩, [], false⟩,
    ⟨⟨x1, "S2/6/j", some 27⟩, [], false⟩,
    ⟨⟨x1, "S3", some 28⟩, [], false⟩,
    ⟨⟨x1, "S3/1", some 29⟩, [], false⟩,
    ⟨⟨x1, "S3/2", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s5_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "S1", some 0⟩, [], false⟩,
    ⟨⟨x2, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x2, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x2, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x2, "S2", some 4⟩, [], false⟩,
    ⟨⟨x2, "S2/1", some 5⟩, [], false⟩,
    ⟨⟨x2, "S2/2", some 6⟩, [], false⟩,
    ⟨⟨x2, "S2/2/a", some 7⟩, [], false⟩,
    ⟨⟨x2, "S2/2/b", some 8⟩, [], false⟩,
    ⟨⟨x2, "S2/2/c", some 9⟩, [], false⟩,
    ⟨⟨x2, "S2/2/d", some 10⟩, [], false⟩,
    ⟨⟨x2, "S2/2/e", some 11⟩, [], false⟩,
    ⟨⟨x2, "S2/3", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "S1", some 0⟩, [], false⟩,
    ⟨⟨x3, "S2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "S1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s5_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "S1", some 0⟩, [], false⟩,
    ⟨⟨x5, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x5, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x5, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x5, "S1/4", some 4⟩, [], false⟩,
    ⟨⟨x5, "S2", some 5⟩, [], false⟩,
    ⟨⟨x5, "S3", some 6⟩, [], false⟩,
    ⟨⟨x5, "S4", some 7⟩, [], false⟩,
    ⟨⟨x5, "S5", some 8⟩, [], false⟩,
    ⟨⟨x5, "S6", some 9⟩, [], false⟩,
    ⟨⟨x5, "S6/1", some 10⟩, [], false⟩,
    ⟨⟨x5, "S6/2", some 11⟩, [], false⟩,
    ⟨⟨x5, "S6/3", some 12⟩, [], false⟩,
    ⟨⟨x5, "S7", some 13⟩, [], false⟩,
    ⟨⟨x5, "S8", some 14⟩, [], false⟩,
    ⟨⟨x5, "S8/1", some 15⟩, [], false⟩,
    ⟨⟨x5, "S8/2", some 16⟩, [], false⟩,
    ⟨⟨x5, "S8/3", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "S1", some 0⟩, [], false⟩,
    ⟨⟨x6, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x6, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x6, "S1/2/a", some 3⟩, [], false⟩,
    ⟨⟨x6, "S1/2/b", some 4⟩, [], false⟩,
    ⟨⟨x6, "S1/3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "S1", some 0⟩, [], false⟩,
    ⟨⟨x7, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x7, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x7, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x7, "S2", some 4⟩, [], false⟩,
    ⟨⟨x7, "S2/1", some 5⟩, [], false⟩,
    ⟨⟨x7, "S2/2", some 6⟩, [], false⟩,
    ⟨⟨x7, "S2/2/a", some 7⟩, [], false⟩,
    ⟨⟨x7, "S2/2/b", some 8⟩, [], false⟩,
    ⟨⟨x7, "S2/2/c", some 9⟩, [], false⟩,
    ⟨⟨x7, "S2/2/d", some 10⟩, [], false⟩,
    ⟨⟨x7, "S2/2/e", some 11⟩, [], false⟩,
    ⟨⟨x7, "S2/2/f", some 12⟩, [], false⟩,
    ⟨⟨x7, "S2/2/g", some 13⟩, [], false⟩,
    ⟨⟨x7, "S2/2/h", some 14⟩, [], false⟩,
    ⟨⟨x7, "S3", some 15⟩, [], false⟩,
    ⟨⟨x7, "S3/1", some 16⟩, [], false⟩,
    ⟨⟨x7, "S3/2", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "S1", some 0⟩, [], false⟩,
    ⟨⟨x8, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x8, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x8, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x8, "S1/4", some 4⟩, [], false⟩,
    ⟨⟨x8, "S1/5", some 5⟩, [], false⟩,
    ⟨⟨x8, "S1/6", some 6⟩, [], false⟩,
    ⟨⟨x8, "S2", some 7⟩, [], false⟩,
    ⟨⟨x8, "S2/1", some 8⟩, [], false⟩,
    ⟨⟨x8, "S2/2", some 9⟩, [], false⟩,
    ⟨⟨x8, "S2/3", some 10⟩, [], false⟩,
    ⟨⟨x8, "S2/4", some 11⟩, [], false⟩,
    ⟨⟨x8, "S2/4/a", some 12⟩, [], false⟩,
    ⟨⟨x8, "S2/4/b", some 13⟩, [], false⟩,
    ⟨⟨x8, "S2/4/c", some 14⟩, [], false⟩,
    ⟨⟨x8, "S2/4/d", some 15⟩, [], false⟩,
    ⟨⟨x8, "S2/5", some 16⟩, [], false⟩,
    ⟨⟨x8, "S2/6", some 17⟩, [], false⟩,
    ⟨⟨x8, "S2/7", some 18⟩, [], false⟩,
    ⟨⟨x8, "S2/7/a", some 19⟩, [], false⟩,
    ⟨⟨x8, "S2/7/b", some 20⟩, [], false⟩,
    ⟨⟨x8, "S2/7/c", some 21⟩, [], false⟩,
    ⟨⟨x8, "S2/7/d", some 22⟩, [], false⟩,
    ⟨⟨x8, "S2/7/e", some 23⟩, [], false⟩,
    ⟨⟨x8, "S2/7/f", some 24⟩, [], false⟩,
    ⟨⟨x8, "S2/7/g", some 25⟩, [], false⟩,
    ⟨⟨x8, "S2/7/h", some 26⟩, [], false⟩,
    ⟨⟨x8, "S2/7/i", some 27⟩, [], false⟩,
    ⟨⟨x8, "S2/7/j", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s5_120 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "S1", some 0⟩, [], false⟩,
    ⟨⟨x9, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x9, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x9, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x9, "S1/4", some 4⟩, [], false⟩,
    ⟨⟨x9, "S2", some 5⟩, [], false⟩,
    ⟨⟨x9, "S2/1", some 6⟩, [], false⟩,
    ⟨⟨x9, "S2/2", some 7⟩, [], false⟩,
    ⟨⟨x9, "S2/3", some 8⟩, [], false⟩,
    ⟨⟨x9, "S2/4", some 9⟩, [], false⟩,
    ⟨⟨x9, "S2/4/a", some 10⟩, [], false⟩,
    ⟨⟨x9, "S2/4/a/1", some 11⟩, [], false⟩,
    ⟨⟨x9, "S2/4/a/2", some 12⟩, [], false⟩,
    ⟨⟨x9, "S2/4/a/3", some 13⟩, [], false⟩,
    ⟨⟨x9, "S2/4/a/4", some 14⟩, [], false⟩,
    ⟨⟨x9, "S2/4/a/5", some 15⟩, [], false⟩,
    ⟨⟨x9, "S2/4/a/6", some 16⟩, [], false⟩,
    ⟨⟨x9, "S2/4/b", some 17⟩, [], false⟩,
    ⟨⟨x9, "S2/5", some 18⟩, [], false⟩,
    ⟨⟨x9, "S3", some 19⟩, [], false⟩,
    ⟨⟨x9, "S3/1", some 20⟩, [], false⟩,
    ⟨⟨x9, "S3/2", some 21⟩, [], false⟩,
    ⟨⟨x9, "S3/3", some 22⟩, [], false⟩,
    ⟨⟨x9, "S3/4", some 23⟩, [], false⟩,
    ⟨⟨x9, "S3/4/a", some 24⟩, [], false⟩,
    ⟨⟨x9, "S3/4/b", some 25⟩, [], false⟩,
    ⟨⟨x9, "S3/4/c", some 26⟩, [], false⟩,
    ⟨⟨x9, "S4", some 27⟩, [], false⟩,
    ⟨⟨x9, "S4/1", some 28⟩, [], false⟩,
    ⟨⟨x9, "S4/2", some 29⟩, [], false⟩,
    ⟨⟨x9, "S5", some 30⟩, [], false⟩,
    ⟨⟨x9, "S5/1", some 31⟩, [], false⟩,
    ⟨⟨x9, "S5/1/a", some 32⟩, [], false⟩,
    ⟨⟨x9, "S5/1/b", some 33⟩, [], false⟩,
    ⟨⟨x9, "S5/2", some 34⟩, [], false⟩,
    ⟨⟨x9, "S5/3", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s5_130 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "S1", some 0⟩, [], false⟩,
    ⟨⟨x10, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x10, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x10, "S2", some 3⟩, [], false⟩,
    ⟨⟨x10, "S2/1", some 4⟩, [], false⟩,
    ⟨⟨x10, "S2/2", some 5⟩, [], false⟩,
    ⟨⟨x10, "S2/2/a", some 6⟩, [], false⟩,
    ⟨⟨x10, "S2/2/b", some 7⟩, [], false⟩,
    ⟨⟨x10, "S2/3", some 8⟩, [], false⟩,
    ⟨⟨x10, "S2/4", some 9⟩, [], false⟩,
    ⟨⟨x10, "S2/4/a", some 10⟩, [], false⟩,
    ⟨⟨x10, "S2/4/b", some 11⟩, [], false⟩,
    ⟨⟨x10, "S2/5", some 12⟩, [], false⟩,
    ⟨⟨x10, "S2/6", some 13⟩, [], false⟩,
    ⟨⟨x10, "S3", some 14⟩, [], false⟩,
    ⟨⟨x10, "S3/1", some 15⟩, [], false⟩,
    ⟨⟨x10, "S3/2", some 16⟩, [], false⟩,
    ⟨⟨x10, "S3/3", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5_140 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "S1", some 0⟩, [], false⟩,
    ⟨⟨x11, "S2", some 1⟩, [], false⟩,
    ⟨⟨x11, "S2/1/a", some 3⟩, [], false⟩,
    ⟨⟨x11, "S2/1/b", some 4⟩, [], false⟩,
    ⟨⟨x11, "S2/2", some 5⟩, [], false⟩,
    ⟨⟨x11, "S2/3", some 6⟩, [], false⟩,
    ⟨⟨x11, "S2/4", some 7⟩, [], false⟩,
    ⟨⟨x11, "S2/5", some 8⟩, [], false⟩,
    ⟨⟨x11, "S2/6", some 9⟩, [], false⟩,
    ⟨⟨x11, "S2/7", some 10⟩, [], false⟩,
    ⟨⟨x11, "S2/8", some 11⟩, [], false⟩,
    ⟨⟨x11, "S2/9", some 12⟩, [], false⟩,
    ⟨⟨x11, "S3", some 13⟩, [], false⟩,
    ⟨⟨x11, "S3/1", some 14⟩, [], false⟩,
    ⟨⟨x11, "S3/2", some 15⟩, [], false⟩,
    ⟨⟨x11, "S3/3", some 16⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s5_010, c_s5_020, c_s5_025, c_s5_040, c_s5_050, c_s5_070, c_s5_080, c_s5_090, c_s5_100, c_s5_120, c_s5_130, c_s5_140]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_010, c_s5_020, c_s5_025, c_s5_040, c_s5_050, c_s5_070, c_s5_080, c_s5_090, c_s5_100, c_s5_120, c_s5_130, c_s5_140].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Admin.T901.N0
