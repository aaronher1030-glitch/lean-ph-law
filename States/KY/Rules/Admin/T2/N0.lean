import UsLaw.Kernel.Norm
import States.KY.Admin.T2.S0

namespace States.KY.Rules.Admin.T2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Admin.T2.«s2:010»
noncomputable abbrev x1 : Sec := States.KY.Admin.T2.«s2:020»
noncomputable abbrev x2 : Sec := States.KY.Admin.T2.«s2:040»
noncomputable abbrev x3 : Sec := States.KY.Admin.T2.«s2:050»
noncomputable abbrev x4 : Sec := States.KY.Admin.T2.«s2:060»
noncomputable abbrev x5 : Sec := States.KY.Admin.T2.«s2:070»

noncomputable def c_s2_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "S1", some 0⟩, [], false⟩,
    ⟨⟨x0, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x0, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x0, "S2", some 3⟩, [], false⟩,
    ⟨⟨x0, "S3", some 4⟩, [], false⟩,
    ⟨⟨x0, "S3/1", some 5⟩, [], false⟩,
    ⟨⟨x0, "S3/2/a", some 7⟩, [], false⟩,
    ⟨⟨x0, "S3/2/b", some 8⟩, [], false⟩,
    ⟨⟨x0, "S3/2/c", some 9⟩, [], false⟩,
    ⟨⟨x0, "S3/2/d", some 10⟩, [], false⟩,
    ⟨⟨x0, "S4", some 11⟩, [], false⟩,
    ⟨⟨x0, "S4/1", some 12⟩, [], false⟩,
    ⟨⟨x0, "S4/2/a", some 14⟩, [], false⟩,
    ⟨⟨x0, "S4/2/b", some 15⟩, [], false⟩,
    ⟨⟨x0, "S4/2/c", some 16⟩, [], false⟩,
    ⟨⟨x0, "S5", some 17⟩, [], false⟩,
    ⟨⟨x0, "S6", some 18⟩, [], false⟩,
    ⟨⟨x0, "S7", some 19⟩, [], false⟩,
    ⟨⟨x0, "S7/1", some 20⟩, [], false⟩,
    ⟨⟨x0, "S7/1/a", some 21⟩, [], false⟩,
    ⟨⟨x0, "S7/1/b", some 22⟩, [], false⟩,
    ⟨⟨x0, "S7/1/c", some 23⟩, [], false⟩,
    ⟨⟨x0, "S7/1/d", some 24⟩, [], false⟩,
    ⟨⟨x0, "S7/1/e", some 25⟩, [], false⟩,
    ⟨⟨x0, "S7/2", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s2_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "S1", some 0⟩, [], false⟩,
    ⟨⟨x1, "S2", some 1⟩, [], false⟩,
    ⟨⟨x1, "S2/1", some 2⟩, [], false⟩,
    ⟨⟨x1, "S2/2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x2, "S1/1/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "S1/1/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "S1/2", some 4⟩, [], false⟩,
    ⟨⟨x2, "S1/2/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "S1/2/a/1", some 6⟩, [], false⟩,
    ⟨⟨x2, "S1/2/a/2", some 7⟩, [], false⟩,
    ⟨⟨x2, "S1/2/b", some 8⟩, [], false⟩,
    ⟨⟨x2, "S1/3", some 9⟩, [], false⟩,
    ⟨⟨x2, "S1/3/a", some 10⟩, [], false⟩,
    ⟨⟨x2, "S1/3/b", some 11⟩, [], false⟩,
    ⟨⟨x2, "S1/3/c", some 12⟩, [], false⟩,
    ⟨⟨x2, "S1/3/d", some 13⟩, [], false⟩,
    ⟨⟨x2, "S1/3/e", some 14⟩, [], false⟩,
    ⟨⟨x2, "S1/4", some 15⟩, [], false⟩,
    ⟨⟨x2, "S1/4/a", some 16⟩, [], false⟩,
    ⟨⟨x2, "S1/4/b", some 17⟩, [], false⟩,
    ⟨⟨x2, "S1/4/c", some 18⟩, [], false⟩,
    ⟨⟨x2, "S1/4/d", some 19⟩, [], false⟩,
    ⟨⟨x2, "S1/4/e", some 20⟩, [], false⟩,
    ⟨⟨x2, "S1/4/f", some 21⟩, [], false⟩,
    ⟨⟨x2, "S1/4/g", some 22⟩, [], false⟩,
    ⟨⟨x2, "S1/4/h", some 23⟩, [], false⟩,
    ⟨⟨x2, "S2", some 24⟩, [], false⟩,
    ⟨⟨x2, "S3", some 25⟩, [], false⟩,
    ⟨⟨x2, "S3/1", some 26⟩, [], false⟩,
    ⟨⟨x2, "S3/1/a", some 27⟩, [], false⟩,
    ⟨⟨x2, "S3/1/b", some 28⟩, [], false⟩,
    ⟨⟨x2, "S3/2", some 29⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s2_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "S1", some 0⟩, [], false⟩,
    ⟨⟨x3, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x3, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x3, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x3, "S1/4", some 4⟩, [], false⟩,
    ⟨⟨x3, "S1/5", some 5⟩, [], false⟩,
    ⟨⟨x3, "S2", some 6⟩, [], false⟩,
    ⟨⟨x3, "S2/1", some 7⟩, [], false⟩,
    ⟨⟨x3, "S2/2", some 8⟩, [], false⟩,
    ⟨⟨x3, "S2/3", some 9⟩, [], false⟩,
    ⟨⟨x3, "S2/4", some 10⟩, [], false⟩,
    ⟨⟨x3, "S3", some 11⟩, [], false⟩,
    ⟨⟨x3, "S3/1", some 12⟩, [], false⟩,
    ⟨⟨x3, "S3/2", some 13⟩, [], false⟩,
    ⟨⟨x3, "S3/2/a", some 14⟩, [], false⟩,
    ⟨⟨x3, "S3/2/b", some 15⟩, [], false⟩,
    ⟨⟨x3, "S3/2/c", some 16⟩, [], false⟩,
    ⟨⟨x3, "S3/3", some 17⟩, [], false⟩,
    ⟨⟨x3, "S3/3/a", some 18⟩, [], false⟩,
    ⟨⟨x3, "S3/3/b", some 19⟩, [], false⟩,
    ⟨⟨x3, "S3/4", some 20⟩, [], false⟩,
    ⟨⟨x3, "S3/4/a", some 21⟩, [], false⟩,
    ⟨⟨x3, "S3/4/b", some 22⟩, [], false⟩,
    ⟨⟨x3, "S4", some 23⟩, [], false⟩,
    ⟨⟨x3, "S4/1", some 24⟩, [], false⟩,
    ⟨⟨x3, "S4/2", some 25⟩, [], false⟩,
    ⟨⟨x3, "S4/2/a", some 26⟩, [], false⟩,
    ⟨⟨x3, "S4/2/b", some 27⟩, [], false⟩,
    ⟨⟨x3, "S4/3", some 28⟩, [], false⟩,
    ⟨⟨x3, "S4/4", some 29⟩, [], false⟩,
    ⟨⟨x3, "S4/5", some 30⟩, [], false⟩,
    ⟨⟨x3, "S4/6", some 31⟩, [], false⟩,
    ⟨⟨x3, "S4/7", some 32⟩, [], false⟩,
    ⟨⟨x3, "S4/8", some 33⟩, [], false⟩,
    ⟨⟨x3, "S4/9", some 34⟩, [], false⟩,
    ⟨⟨x3, "S4/10", some 35⟩, [], false⟩,
    ⟨⟨x3, "S5", some 36⟩, [], false⟩,
    ⟨⟨x3, "S5/1", some 37⟩, [], false⟩,
    ⟨⟨x3, "S5/2", some 38⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s2_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "S1", some 0⟩, [], false⟩,
    ⟨⟨x4, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x4, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x4, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x4, "S1/4", some 4⟩, [], false⟩,
    ⟨⟨x4, "S2", some 5⟩, [], false⟩,
    ⟨⟨x4, "S2/1", some 6⟩, [], false⟩,
    ⟨⟨x4, "S2/2/a", some 8⟩, [], false⟩,
    ⟨⟨x4, "S2/2/b", some 9⟩, [], false⟩,
    ⟨⟨x4, "S3", some 10⟩, [], false⟩,
    ⟨⟨x4, "S3/1", some 11⟩, [], false⟩,
    ⟨⟨x4, "S3/2", some 12⟩, [], false⟩,
    ⟨⟨x4, "S3/3", some 13⟩, [], false⟩,
    ⟨⟨x4, "S4", some 14⟩, [], false⟩,
    ⟨⟨x4, "S4/1", some 15⟩, [], false⟩,
    ⟨⟨x4, "S4/1/a", some 16⟩, [], false⟩,
    ⟨⟨x4, "S4/1/b", some 17⟩, [], false⟩,
    ⟨⟨x4, "S4/2", some 18⟩, [], false⟩,
    ⟨⟨x4, "S4/2/a", some 19⟩, [], false⟩,
    ⟨⟨x4, "S4/2/b", some 20⟩, [], false⟩,
    ⟨⟨x4, "S4/3", some 21⟩, [], false⟩,
    ⟨⟨x4, "S5", some 22⟩, [], false⟩,
    ⟨⟨x4, "S5/1", some 23⟩, [], false⟩,
    ⟨⟨x4, "S5/2", some 24⟩, [], false⟩,
    ⟨⟨x4, "S5/3", some 25⟩, [], false⟩,
    ⟨⟨x4, "S5/4", some 26⟩, [], false⟩,
    ⟨⟨x4, "S6", some 27⟩, [], false⟩,
    ⟨⟨x4, "S6/1", some 28⟩, [], false⟩,
    ⟨⟨x4, "S6/2", some 29⟩, [], false⟩,
    ⟨⟨x4, "S7", some 30⟩, [], false⟩,
    ⟨⟨x4, "S7/1", some 31⟩, [], false⟩,
    ⟨⟨x4, "S7/2", some 32⟩, [], false⟩,
    ⟨⟨x4, "S8", some 33⟩, [], false⟩,
    ⟨⟨x4, "S8/1", some 34⟩, [], false⟩,
    ⟨⟨x4, "S8/2", some 35⟩, [], false⟩,
    ⟨⟨x4, "S8/3", some 36⟩, [], false⟩,
    ⟨⟨x4, "S9", some 37⟩, [], false⟩,
    ⟨⟨x4, "S10", some 38⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s2_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "S1", some 0⟩, [], false⟩,
    ⟨⟨x5, "S2", some 1⟩, [], false⟩,
    ⟨⟨x5, "S2/1", some 2⟩, [], false⟩,
    ⟨⟨x5, "S2/2", some 3⟩, [], false⟩,
    ⟨⟨x5, "S2/2/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "S2/2/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s2_010, c_s2_020, c_s2_040, c_s2_050, c_s2_060, c_s2_070]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2_010, c_s2_020, c_s2_040, c_s2_050, c_s2_060, c_s2_070].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Admin.T2.N0
