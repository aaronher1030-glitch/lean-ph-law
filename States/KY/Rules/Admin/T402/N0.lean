import UsLaw.Kernel.Norm
import States.KY.Admin.T402.S0

namespace States.KY.Rules.Admin.T402.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Admin.T402.«s3:010»
noncomputable abbrev x1 : Sec := States.KY.Admin.T402.«s3:020»
noncomputable abbrev x2 : Sec := States.KY.Admin.T402.«s3:030»
noncomputable abbrev x3 : Sec := States.KY.Admin.T402.«s3:040»
noncomputable abbrev x4 : Sec := States.KY.Admin.T402.«s3:050»

noncomputable def c_s3_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "S1", some 0⟩, [], false⟩,
    ⟨⟨x0, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x0, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x0, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x0, "S2", some 4⟩, [], false⟩,
    ⟨⟨x0, "S2/1", some 5⟩, [], false⟩,
    ⟨⟨x0, "S2/1/a", some 6⟩, [], false⟩,
    ⟨⟨x0, "S2/1/b", some 7⟩, [], false⟩,
    ⟨⟨x0, "S2/1/b/1", some 8⟩, [], false⟩,
    ⟨⟨x0, "S2/1/b/2", some 9⟩, [], false⟩,
    ⟨⟨x0, "S2/1/b/3", some 10⟩, [], false⟩,
    ⟨⟨x0, "S2/1/b/4", some 11⟩, [], false⟩,
    ⟨⟨x0, "S2/1/b/5", some 12⟩, [], false⟩,
    ⟨⟨x0, "S2/1/b/6", some 13⟩, [], false⟩,
    ⟨⟨x0, "S2/2", some 14⟩, [], false⟩,
    ⟨⟨x0, "S2/2/a", some 15⟩, [], false⟩,
    ⟨⟨x0, "S2/2/a/1", some 16⟩, [], false⟩,
    ⟨⟨x0, "S2/2/a/2", some 17⟩, [], false⟩,
    ⟨⟨x0, "S2/2/b", some 18⟩, [], false⟩,
    ⟨⟨x0, "S2/2/b/1", some 19⟩, [], false⟩,
    ⟨⟨x0, "S2/2/b/2", some 20⟩, [], false⟩,
    ⟨⟨x0, "S2/2/c", some 21⟩, [], false⟩,
    ⟨⟨x0, "S2/2/c/1", some 22⟩, [], false⟩,
    ⟨⟨x0, "S2/2/c/2", some 23⟩, [], false⟩,
    ⟨⟨x0, "S2/3", some 24⟩, [], false⟩,
    ⟨⟨x0, "S2/3/a", some 25⟩, [], false⟩,
    ⟨⟨x0, "S2/3/a/1", some 26⟩, [], false⟩,
    ⟨⟨x0, "S2/3/a/2", some 27⟩, [], false⟩,
    ⟨⟨x0, "S2/3/b", some 28⟩, [], false⟩,
    ⟨⟨x0, "S2/3/c", some 29⟩, [], false⟩,
    ⟨⟨x0, "S2/3/d", some 30⟩, [], false⟩,
    ⟨⟨x0, "S2/4", some 31⟩, [], false⟩,
    ⟨⟨x0, "S2/4/a", some 32⟩, [], false⟩,
    ⟨⟨x0, "S2/4/b", some 33⟩, [], false⟩,
    ⟨⟨x0, "S2/4/c", some 34⟩, [], false⟩,
    ⟨⟨x0, "S2/5", some 35⟩, [], false⟩,
    ⟨⟨x0, "S2/5/a", some 36⟩, [], false⟩,
    ⟨⟨x0, "S2/5/b", some 37⟩, [], false⟩,
    ⟨⟨x0, "S3", some 38⟩, [], false⟩,
    ⟨⟨x0, "S3/1", some 39⟩, [], false⟩,
    ⟨⟨x0, "S3/1/a", some 40⟩, [], false⟩,
    ⟨⟨x0, "S3/1/b", some 41⟩, [], false⟩,
    ⟨⟨x0, "S3/1/c", some 42⟩, [], false⟩,
    ⟨⟨x0, "S3/2", some 43⟩, [], false⟩,
    ⟨⟨x0, "S3/3", some 44⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s3_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "S1", some 0⟩, [], false⟩,
    ⟨⟨x1, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x1, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x1, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x1, "S2", some 4⟩, [], false⟩,
    ⟨⟨x1, "S3", some 5⟩, [], false⟩,
    ⟨⟨x1, "S4", some 6⟩, [], false⟩,
    ⟨⟨x1, "S4/1", some 7⟩, [], false⟩,
    ⟨⟨x1, "S4/2", some 8⟩, [], false⟩,
    ⟨⟨x1, "S4/3", some 9⟩, [], false⟩,
    ⟨⟨x1, "S5", some 10⟩, [], false⟩,
    ⟨⟨x1, "S6", some 11⟩, [], false⟩,
    ⟨⟨x1, "S6/1", some 12⟩, [], false⟩,
    ⟨⟨x1, "S6/2", some 13⟩, [], false⟩,
    ⟨⟨x1, "S6/2/a", some 14⟩, [], false⟩,
    ⟨⟨x1, "S6/2/b", some 15⟩, [], false⟩,
    ⟨⟨x1, "S6/2/c", some 16⟩, [], false⟩,
    ⟨⟨x1, "S7", some 17⟩, [], false⟩,
    ⟨⟨x1, "S8", some 18⟩, [], false⟩,
    ⟨⟨x1, "S9", some 19⟩, [], false⟩,
    ⟨⟨x1, "S9/1", some 20⟩, [], false⟩,
    ⟨⟨x1, "S9/1/a", some 21⟩, [], false⟩,
    ⟨⟨x1, "S9/1/b", some 22⟩, [], false⟩,
    ⟨⟨x1, "S9/2/a", some 24⟩, [], false⟩,
    ⟨⟨x1, "S9/2/b", some 25⟩, [], false⟩,
    ⟨⟨x1, "S9/2/c", some 26⟩, [], false⟩,
    ⟨⟨x1, "S9/2/d", some 27⟩, [], false⟩,
    ⟨⟨x1, "S9/3/a", some 29⟩, [], false⟩,
    ⟨⟨x1, "S9/3/b", some 30⟩, [], false⟩,
    ⟨⟨x1, "S9/3/c", some 31⟩, [], false⟩,
    ⟨⟨x1, "S9/3/c/1", some 32⟩, [], false⟩,
    ⟨⟨x1, "S9/3/c/2", some 33⟩, [], false⟩,
    ⟨⟨x1, "S9/3/c/3", some 34⟩, [], false⟩,
    ⟨⟨x1, "S9/3/d", some 35⟩, [], false⟩,
    ⟨⟨x1, "S9/4", some 36⟩, [], false⟩,
    ⟨⟨x1, "S10", some 37⟩, [], false⟩,
    ⟨⟨x1, "S10/1", some 38⟩, [], false⟩,
    ⟨⟨x1, "S10/1/a", some 39⟩, [], false⟩,
    ⟨⟨x1, "S10/1/b", some 40⟩, [], false⟩,
    ⟨⟨x1, "S10/1/c", some 41⟩, [], false⟩,
    ⟨⟨x1, "S10/1/d", some 42⟩, [], false⟩,
    ⟨⟨x1, "S10/2", some 43⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s3_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "S1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s3_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "S1", some 0⟩, [], false⟩,
    ⟨⟨x3, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x3, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x3, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x3, "S1/3/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "S1/3/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "S1/3/c", some 6⟩, [], false⟩,
    ⟨⟨x3, "S1/3/d", some 7⟩, [], false⟩,
    ⟨⟨x3, "S2", some 8⟩, [], false⟩,
    ⟨⟨x3, "S2/1", some 9⟩, [], false⟩,
    ⟨⟨x3, "S2/2", some 10⟩, [], false⟩,
    ⟨⟨x3, "S2/2/a", some 11⟩, [], false⟩,
    ⟨⟨x3, "S2/2/b", some 12⟩, [], false⟩,
    ⟨⟨x3, "S2/3", some 13⟩, [], false⟩,
    ⟨⟨x3, "S2/3/a", some 14⟩, [], false⟩,
    ⟨⟨x3, "S2/3/b", some 15⟩, [], false⟩,
    ⟨⟨x3, "S2/3/b/1", some 16⟩, [], false⟩,
    ⟨⟨x3, "S2/3/b/2", some 17⟩, [], false⟩,
    ⟨⟨x3, "S2/3/b/3", some 18⟩, [], false⟩,
    ⟨⟨x3, "S2/4", some 19⟩, [], false⟩,
    ⟨⟨x3, "S3", some 20⟩, [], false⟩,
    ⟨⟨x3, "S3/1", some 21⟩, [], false⟩,
    ⟨⟨x3, "S3/1/a", some 22⟩, [], false⟩,
    ⟨⟨x3, "S3/1/b", some 23⟩, [], false⟩,
    ⟨⟨x3, "S3/1/c", some 24⟩, [], false⟩,
    ⟨⟨x3, "S3/2", some 25⟩, [], false⟩,
    ⟨⟨x3, "S3/2/a", some 26⟩, [], false⟩,
    ⟨⟨x3, "S3/2/b", some 27⟩, [], false⟩,
    ⟨⟨x3, "S4", some 28⟩, [], false⟩,
    ⟨⟨x3, "S4/1", some 29⟩, [], false⟩,
    ⟨⟨x3, "S4/2", some 30⟩, [], false⟩,
    ⟨⟨x3, "S5", some 31⟩, [], false⟩,
    ⟨⟨x3, "S5/1", some 32⟩, [], false⟩,
    ⟨⟨x3, "S5/2", some 33⟩, [], false⟩,
    ⟨⟨x3, "S6", some 34⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s3_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "S1", some 0⟩, [], false⟩,
    ⟨⟨x4, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x4, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x4, "S2/1/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "S2/1/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "S2/2", some 7⟩, [], false⟩,
    ⟨⟨x4, "S2/2/a", some 8⟩, [], false⟩,
    ⟨⟨x4, "S2/2/b", some 9⟩, [], false⟩,
    ⟨⟨x4, "S2/2/c", some 10⟩, [], false⟩,
    ⟨⟨x4, "S2/2/c/1", some 11⟩, [], false⟩,
    ⟨⟨x4, "S2/2/c/2", some 12⟩, [], false⟩,
    ⟨⟨x4, "S2/2/c/3", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s3_010, c_s3_020, c_s3_030, c_s3_040, c_s3_050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3_010, c_s3_020, c_s3_030, c_s3_040, c_s3_050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Admin.T402.N0
