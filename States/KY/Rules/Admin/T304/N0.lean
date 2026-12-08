import UsLaw.Kernel.Norm
import States.KY.Admin.T304.S0

namespace States.KY.Rules.Admin.T304.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Admin.T304.«s1:010»
noncomputable abbrev x1 : Sec := States.KY.Admin.T304.«s1:020»
noncomputable abbrev x2 : Sec := States.KY.Admin.T304.«s1:030»
noncomputable abbrev x3 : Sec := States.KY.Admin.T304.«s1:040»
noncomputable abbrev x4 : Sec := States.KY.Admin.T304.«s1:050»
noncomputable abbrev x5 : Sec := States.KY.Admin.T304.«s1:080»

noncomputable def c_s1_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "S1", some 0⟩, [], false⟩,
    ⟨⟨x0, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x0, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x0, "S2", some 3⟩, [], false⟩,
    ⟨⟨x0, "S2/1", some 4⟩, [], false⟩,
    ⟨⟨x0, "S2/2", some 5⟩, [], false⟩,
    ⟨⟨x0, "S2/3", some 6⟩, [], false⟩,
    ⟨⟨x0, "S2/4", some 7⟩, [], false⟩,
    ⟨⟨x0, "S2/5", some 8⟩, [], false⟩,
    ⟨⟨x0, "S2/6", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "S1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s1_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "S1", some 0⟩, [], false⟩,
    ⟨⟨x2, "S2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "S1", some 0⟩, [], false⟩,
    ⟨⟨x3, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x3, "S1/2/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "S1/2/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "S1/3/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "S1/3/a/1", some 7⟩, [], false⟩,
    ⟨⟨x3, "S1/3/a/2", some 8⟩, [], false⟩,
    ⟨⟨x3, "S1/3/a/3", some 9⟩, [], false⟩,
    ⟨⟨x3, "S1/3/b", some 10⟩, [], false⟩,
    ⟨⟨x3, "S1/3/c", some 11⟩, [], false⟩,
    ⟨⟨x3, "S1/4/a", some 13⟩, [], false⟩,
    ⟨⟨x3, "S1/4/b", some 14⟩, [], false⟩,
    ⟨⟨x3, "S1/4/c", some 15⟩, [], false⟩,
    ⟨⟨x3, "S1/5", some 16⟩, [], false⟩,
    ⟨⟨x3, "S1/6", some 17⟩, [], false⟩,
    ⟨⟨x3, "S1/6/a", some 18⟩, [], false⟩,
    ⟨⟨x3, "S1/6/b", some 19⟩, [], false⟩,
    ⟨⟨x3, "S1/6/c", some 20⟩, [], false⟩,
    ⟨⟨x3, "S1/7", some 21⟩, [], false⟩,
    ⟨⟨x3, "S1/7/a", some 22⟩, [], false⟩,
    ⟨⟨x3, "S1/7/b", some 23⟩, [], false⟩,
    ⟨⟨x3, "S1/7/c", some 24⟩, [], false⟩,
    ⟨⟨x3, "S1/7/d", some 25⟩, [], false⟩,
    ⟨⟨x3, "S1/7/e", some 26⟩, [], false⟩,
    ⟨⟨x3, "S1/8/a", some 28⟩, [], false⟩,
    ⟨⟨x3, "S1/8/b", some 29⟩, [], false⟩,
    ⟨⟨x3, "S1/8/c", some 30⟩, [], false⟩,
    ⟨⟨x3, "S1/8/d", some 31⟩, [], false⟩,
    ⟨⟨x3, "S1/8/e", some 32⟩, [], false⟩,
    ⟨⟨x3, "S1/8/f", some 33⟩, [], false⟩,
    ⟨⟨x3, "S1/8/f/1", some 34⟩, [], false⟩,
    ⟨⟨x3, "S1/8/f/2", some 35⟩, [], false⟩,
    ⟨⟨x3, "S1/9/a", some 37⟩, [], false⟩,
    ⟨⟨x3, "S1/9/b", some 38⟩, [], false⟩,
    ⟨⟨x3, "S1/9/c", some 39⟩, [], false⟩,
    ⟨⟨x3, "S1/10/a", some 41⟩, [], false⟩,
    ⟨⟨x3, "S1/10/b", some 42⟩, [], false⟩,
    ⟨⟨x3, "S1/10/c", some 43⟩, [], false⟩,
    ⟨⟨x3, "S1/11/a", some 45⟩, [], false⟩,
    ⟨⟨x3, "S1/11/b", some 46⟩, [], false⟩,
    ⟨⟨x3, "S1/11/c", some 47⟩, [], false⟩,
    ⟨⟨x3, "S1/12/a", some 49⟩, [], false⟩,
    ⟨⟨x3, "S1/12/b", some 50⟩, [], false⟩,
    ⟨⟨x3, "S1/13", some 51⟩, [], false⟩,
    ⟨⟨x3, "S1/14/a", some 53⟩, [], false⟩,
    ⟨⟨x3, "S1/14/b", some 54⟩, [], false⟩,
    ⟨⟨x3, "S1/14/c", some 55⟩, [], false⟩,
    ⟨⟨x3, "S1/15", some 56⟩, [], false⟩,
    ⟨⟨x3, "S1/16/a", some 58⟩, [], false⟩,
    ⟨⟨x3, "S1/16/b", some 59⟩, [], false⟩,
    ⟨⟨x3, "S1/17/a", some 63⟩, [], false⟩,
    ⟨⟨x3, "S1/17/b", some 64⟩, [], false⟩,
    ⟨⟨x3, "S1/18", some 65⟩, [], false⟩,
    ⟨⟨x3, "S1/19", some 66⟩, [], false⟩,
    ⟨⟨x3, "S1/20", some 67⟩, [], false⟩,
    ⟨⟨x3, "S1/20/a", some 68⟩, [], false⟩,
    ⟨⟨x3, "S1/20/b", some 69⟩, [], false⟩,
    ⟨⟨x3, "S1/21/a", some 71⟩, [], false⟩,
    ⟨⟨x3, "S1/21/b", some 72⟩, [], false⟩,
    ⟨⟨x3, "S1/22", some 73⟩, [], false⟩,
    ⟨⟨x3, "S1/23", some 74⟩, [], false⟩,
    ⟨⟨x3, "S1/24/a", some 76⟩, [], false⟩,
    ⟨⟨x3, "S1/24/b", some 77⟩, [], false⟩,
    ⟨⟨x3, "S2", some 78⟩, [], false⟩,
    ⟨⟨x3, "S2/1", some 79⟩, [], false⟩,
    ⟨⟨x3, "S2/2", some 80⟩, [], false⟩,
    ⟨⟨x3, "S2/3", some 81⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 41, some 42, some 43, some 45, some 46, some 47, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 58, some 59, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 76, some 77, some 78, some 79, some 80, some 81]⟩

noncomputable def c_s1_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "S1", some 0⟩, [], false⟩,
    ⟨⟨x4, "S2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_080 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "S1", some 0⟩, [], false⟩,
    ⟨⟨x5, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x5, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x5, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x5, "S1/4", some 4⟩, [], false⟩,
    ⟨⟨x5, "S1/5", some 5⟩, [], false⟩,
    ⟨⟨x5, "S1/6", some 6⟩, [], false⟩,
    ⟨⟨x5, "S1/7", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s1_010, c_s1_020, c_s1_030, c_s1_040, c_s1_050, c_s1_080]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_010, c_s1_020, c_s1_030, c_s1_040, c_s1_050, c_s1_080].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Admin.T304.N0
