import UsLaw.Kernel.Norm
import States.WI.Admin.TN_7.S0

namespace States.WI.Rules.Admin.TN_7.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TN_7.«sN_7.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TN_7.«sN_7.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TN_7.«sN_7.03»

noncomputable def c_sN_7_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sN_7_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1m", some 1⟩, [], false⟩,
    ⟨⟨x1, "2", some 2⟩, [], false⟩,
    ⟨⟨x1, "3", some 3⟩, [], false⟩,
    ⟨⟨x1, "4", some 4⟩, [], false⟩,
    ⟨⟨x1, "5", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sN_7_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x2, "2", some 10⟩, [], false⟩,
    ⟨⟨x2, "3", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x2, "4", some 15⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 16⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 17⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 18⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 19⟩, [], false⟩,
    ⟨⟨x2, "4/e/1", some 21⟩, [], false⟩,
    ⟨⟨x2, "4/e/1/a", some 22⟩, [], false⟩,
    ⟨⟨x2, "4/e/1/b", some 23⟩, [], false⟩,
    ⟨⟨x2, "4/e/1/c", some 24⟩, [], false⟩,
    ⟨⟨x2, "4/e/1/d", some 25⟩, [], false⟩,
    ⟨⟨x2, "4/e/1/e", some 26⟩, [], false⟩,
    ⟨⟨x2, "4/e/1/f", some 27⟩, [], false⟩,
    ⟨⟨x2, "4/e/1/g", some 28⟩, [], false⟩,
    ⟨⟨x2, "4/e/1/h", some 29⟩, [], false⟩,
    ⟨⟨x2, "4/e/2", some 30⟩, [], false⟩,
    ⟨⟨x2, "4/f/1", some 32⟩, [], false⟩,
    ⟨⟨x2, "4/f/1/a", some 33⟩, [], false⟩,
    ⟨⟨x2, "4/f/1/b", some 34⟩, [], false⟩,
    ⟨⟨x2, "4/f/1/c", some 35⟩, [], false⟩,
    ⟨⟨x2, "4/f/1/d", some 36⟩, [], false⟩,
    ⟨⟨x2, "4/f/1/e", some 37⟩, [], false⟩,
    ⟨⟨x2, "4/f/2", some 38⟩, [], false⟩,
    ⟨⟨x2, "5", some 39⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 40⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 41⟩, [], false⟩,
    ⟨⟨x2, "5/c", some 42⟩, [], false⟩,
    ⟨⟨x2, "5/d", some 43⟩, [], false⟩,
    ⟨⟨x2, "5/e", some 44⟩, [], false⟩,
    ⟨⟨x2, "5/f", some 45⟩, [], false⟩,
    ⟨⟨x2, "5/g", some 46⟩, [], false⟩,
    ⟨⟨x2, "5/h", some 47⟩, [], false⟩,
    ⟨⟨x2, "5/i", some 48⟩, [], false⟩,
    ⟨⟨x2, "6", some 49⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 50⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 51⟩, [], false⟩,
    ⟨⟨x2, "6/c", some 52⟩, [], false⟩,
    ⟨⟨x2, "6/d", some 53⟩, [], false⟩,
    ⟨⟨x2, "6/e", some 54⟩, [], false⟩,
    ⟨⟨x2, "6/f", some 55⟩, [], false⟩,
    ⟨⟨x2, "6/g", some 56⟩, [], false⟩,
    ⟨⟨x2, "6/h", some 57⟩, [], false⟩,
    ⟨⟨x2, "6/i", some 58⟩, [], false⟩,
    ⟨⟨x2, "6/j", some 59⟩, [], false⟩,
    ⟨⟨x2, "6/k", some 60⟩, [], false⟩,
    ⟨⟨x2, "6/L", some 61⟩, [], false⟩,
    ⟨⟨x2, "6/m", some 62⟩, [], false⟩,
    ⟨⟨x2, "6/n", some 63⟩, [], false⟩,
    ⟨⟨x2, "6/o", some 64⟩, [], false⟩,
    ⟨⟨x2, "6/p", some 65⟩, [], false⟩,
    ⟨⟨x2, "7", some 66⟩, [], false⟩,
    ⟨⟨x2, "7/a", some 67⟩, [], false⟩,
    ⟨⟨x2, "7/b", some 68⟩, [], false⟩,
    ⟨⟨x2, "7/c", some 69⟩, [], false⟩,
    ⟨⟨x2, "7/d", some 70⟩, [], false⟩,
    ⟨⟨x2, "8", some 71⟩, [], false⟩,
    ⟨⟨x2, "8/a", some 72⟩, [], false⟩,
    ⟨⟨x2, "8/b", some 73⟩, [], false⟩,
    ⟨⟨x2, "8/c", some 74⟩, [], false⟩,
    ⟨⟨x2, "8/d", some 75⟩, [], false⟩,
    ⟨⟨x2, "8/e", some 76⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76]⟩

noncomputable def all : List Coverage := [c_sN_7_01, c_sN_7_02, c_sN_7_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sN_7_01, c_sN_7_02, c_sN_7_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TN_7.N0
