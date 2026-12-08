import UsLaw.Kernel.Norm
import States.KY.Admin.T45.S0

namespace States.KY.Rules.Admin.T45.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Admin.T45.«s1:030»
noncomputable abbrev x1 : Sec := States.KY.Admin.T45.«s1:040»
noncomputable abbrev x2 : Sec := States.KY.Admin.T45.«s1:050»
noncomputable abbrev x3 : Sec := States.KY.Admin.T45.«s1:090»

noncomputable def c_s1_030 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "S1", some 0⟩, [], false⟩,
    ⟨⟨x0, "S2", some 1⟩, [], false⟩,
    ⟨⟨x0, "S2/1", some 2⟩, [], false⟩,
    ⟨⟨x0, "S2/2", some 3⟩, [], false⟩,
    ⟨⟨x0, "S2/3", some 4⟩, [], false⟩,
    ⟨⟨x0, "S3", some 5⟩, [], false⟩,
    ⟨⟨x0, "S4", some 6⟩, [], false⟩,
    ⟨⟨x0, "S4/1", some 7⟩, [], false⟩,
    ⟨⟨x0, "S4/2", some 8⟩, [], false⟩,
    ⟨⟨x0, "S4/2/a", some 9⟩, [], false⟩,
    ⟨⟨x0, "S4/2/b", some 10⟩, [], false⟩,
    ⟨⟨x0, "S4/2/c", some 11⟩, [], false⟩,
    ⟨⟨x0, "S4/2/d", some 12⟩, [], false⟩,
    ⟨⟨x0, "S5", some 13⟩, [], false⟩,
    ⟨⟨x0, "S5/1", some 14⟩, [], false⟩,
    ⟨⟨x0, "S5/2", some 15⟩, [], false⟩,
    ⟨⟨x0, "S5/2/a", some 16⟩, [], false⟩,
    ⟨⟨x0, "S5/2/b", some 17⟩, [], false⟩,
    ⟨⟨x0, "S5/3", some 18⟩, [], false⟩,
    ⟨⟨x0, "S6", some 19⟩, [], false⟩,
    ⟨⟨x0, "S6/1", some 20⟩, [], false⟩,
    ⟨⟨x0, "S6/2", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1_040 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "S1", some 0⟩, [], false⟩,
    ⟨⟨x1, "S2", some 1⟩, [], false⟩,
    ⟨⟨x1, "S2/1", some 2⟩, [], false⟩,
    ⟨⟨x1, "S2/2", some 3⟩, [], false⟩,
    ⟨⟨x1, "S2/3", some 4⟩, [], false⟩,
    ⟨⟨x1, "S3", some 5⟩, [], false⟩,
    ⟨⟨x1, "S4", some 6⟩, [], false⟩,
    ⟨⟨x1, "S4/1", some 7⟩, [], false⟩,
    ⟨⟨x1, "S4/2", some 8⟩, [], false⟩,
    ⟨⟨x1, "S4/2/a", some 9⟩, [], false⟩,
    ⟨⟨x1, "S4/2/b", some 10⟩, [], false⟩,
    ⟨⟨x1, "S4/2/c", some 11⟩, [], false⟩,
    ⟨⟨x1, "S4/2/d", some 12⟩, [], false⟩,
    ⟨⟨x1, "S5", some 13⟩, [], false⟩,
    ⟨⟨x1, "S5/1", some 14⟩, [], false⟩,
    ⟨⟨x1, "S5/2", some 15⟩, [], false⟩,
    ⟨⟨x1, "S5/2/a", some 16⟩, [], false⟩,
    ⟨⟨x1, "S5/2/b", some 17⟩, [], false⟩,
    ⟨⟨x1, "S5/3", some 18⟩, [], false⟩,
    ⟨⟨x1, "S6", some 19⟩, [], false⟩,
    ⟨⟨x1, "S6/1", some 20⟩, [], false⟩,
    ⟨⟨x1, "S6/2", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1_050 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "S1", some 0⟩, [], false⟩,
    ⟨⟨x2, "S2", some 1⟩, [], false⟩,
    ⟨⟨x2, "S2/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "S2/2", some 3⟩, [], false⟩,
    ⟨⟨x2, "S2/3", some 4⟩, [], false⟩,
    ⟨⟨x2, "S3", some 5⟩, [], false⟩,
    ⟨⟨x2, "S4", some 6⟩, [], false⟩,
    ⟨⟨x2, "S4/1", some 7⟩, [], false⟩,
    ⟨⟨x2, "S4/2", some 8⟩, [], false⟩,
    ⟨⟨x2, "S4/2/a", some 9⟩, [], false⟩,
    ⟨⟨x2, "S4/2/b", some 10⟩, [], false⟩,
    ⟨⟨x2, "S4/3", some 11⟩, [], false⟩,
    ⟨⟨x2, "S4/3/a", some 12⟩, [], false⟩,
    ⟨⟨x2, "S4/3/b", some 13⟩, [], false⟩,
    ⟨⟨x2, "S4/3/c", some 14⟩, [], false⟩,
    ⟨⟨x2, "S4/3/d", some 15⟩, [], false⟩,
    ⟨⟨x2, "S5", some 16⟩, [], false⟩,
    ⟨⟨x2, "S5/1", some 17⟩, [], false⟩,
    ⟨⟨x2, "S5/2", some 18⟩, [], false⟩,
    ⟨⟨x2, "S5/2/a", some 19⟩, [], false⟩,
    ⟨⟨x2, "S5/2/b", some 20⟩, [], false⟩,
    ⟨⟨x2, "S5/3", some 21⟩, [], false⟩,
    ⟨⟨x2, "S6", some 22⟩, [], false⟩,
    ⟨⟨x2, "S6/1", some 23⟩, [], false⟩,
    ⟨⟨x2, "S6/2", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s1_090 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "S1", some 0⟩, [], false⟩,
    ⟨⟨x3, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x3, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x3, "S1/2/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "S1/2/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "S1/3", some 5⟩, [], false⟩,
    ⟨⟨x3, "S1/3/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "S1/3/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "S1/3/b/1", some 8⟩, [], false⟩,
    ⟨⟨x3, "S1/3/b/2", some 9⟩, [], false⟩,
    ⟨⟨x3, "S1/3/b/2/a", some 10⟩, [], false⟩,
    ⟨⟨x3, "S1/3/b/2/b", some 11⟩, [], false⟩,
    ⟨⟨x3, "S1/3/b/2/c", some 12⟩, [], false⟩,
    ⟨⟨x3, "S1/3/b/2/d", some 13⟩, [], false⟩,
    ⟨⟨x3, "S1/3/b/2/e", some 14⟩, [], false⟩,
    ⟨⟨x3, "S1/4", some 15⟩, [], false⟩,
    ⟨⟨x3, "S1/5", some 16⟩, [], false⟩,
    ⟨⟨x3, "S2", some 17⟩, [], false⟩,
    ⟨⟨x3, "S2/1", some 18⟩, [], false⟩,
    ⟨⟨x3, "S2/1/a", some 19⟩, [], false⟩,
    ⟨⟨x3, "S2/1/b", some 20⟩, [], false⟩,
    ⟨⟨x3, "S2/2", some 21⟩, [], false⟩,
    ⟨⟨x3, "S2/3", some 22⟩, [], false⟩,
    ⟨⟨x3, "S2/3/a", some 23⟩, [], false⟩,
    ⟨⟨x3, "S2/3/b", some 24⟩, [], false⟩,
    ⟨⟨x3, "S2/4", some 25⟩, [], false⟩,
    ⟨⟨x3, "S3", some 26⟩, [], false⟩,
    ⟨⟨x3, "S4", some 27⟩, [], false⟩,
    ⟨⟨x3, "S5", some 28⟩, [], false⟩,
    ⟨⟨x3, "S5/1", some 29⟩, [], false⟩,
    ⟨⟨x3, "S5/2", some 30⟩, [], false⟩,
    ⟨⟨x3, "S5/3", some 31⟩, [], false⟩,
    ⟨⟨x3, "S5/4", some 32⟩, [], false⟩,
    ⟨⟨x3, "S5/4/a", some 33⟩, [], false⟩,
    ⟨⟨x3, "S5/4/b", some 34⟩, [], false⟩,
    ⟨⟨x3, "S5/4/c", some 35⟩, [], false⟩,
    ⟨⟨x3, "S5/4/d", some 36⟩, [], false⟩,
    ⟨⟨x3, "S5/4/e", some 37⟩, [], false⟩,
    ⟨⟨x3, "S5/4/e/1", some 38⟩, [], false⟩,
    ⟨⟨x3, "S5/4/e/2", some 39⟩, [], false⟩,
    ⟨⟨x3, "S5/4/e/3", some 40⟩, [], false⟩,
    ⟨⟨x3, "S5/5", some 41⟩, [], false⟩,
    ⟨⟨x3, "S5/6", some 42⟩, [], false⟩,
    ⟨⟨x3, "S5/6/a", some 43⟩, [], false⟩,
    ⟨⟨x3, "S5/6/b", some 44⟩, [], false⟩,
    ⟨⟨x3, "S5/6/b/1", some 45⟩, [], false⟩,
    ⟨⟨x3, "S5/6/b/2", some 46⟩, [], false⟩,
    ⟨⟨x3, "S5/6/c", some 47⟩, [], false⟩,
    ⟨⟨x3, "S5/7", some 48⟩, [], false⟩,
    ⟨⟨x3, "S5/8", some 49⟩, [], false⟩,
    ⟨⟨x3, "S6", some 50⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def all : List Coverage := [c_s1_030, c_s1_040, c_s1_050, c_s1_090]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_030, c_s1_040, c_s1_050, c_s1_090].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Admin.T45.N0
