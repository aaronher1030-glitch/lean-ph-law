import UsLaw.Kernel.Norm
import States.WI.Admin.TDHS_104.S0

namespace States.WI.Rules.Admin.TDHS_104.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDHS_104.«sDHS_104.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDHS_104.«sDHS_104.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDHS_104.«sDHS_104.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDHS_104.«sDHS_104.035»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDHS_104.«sDHS_104.05»

noncomputable def c_sDHS_104_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x0, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x0, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x0, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x0, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x0, "4/g", some 10⟩, [], false⟩,
    ⟨⟨x0, "5", some 11⟩, [], false⟩,
    ⟨⟨x0, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x0, "5/a/1", some 13⟩, [], false⟩,
    ⟨⟨x0, "5/a/2", some 14⟩, [], false⟩,
    ⟨⟨x0, "5/a/3", some 15⟩, [], false⟩,
    ⟨⟨x0, "5/a/4", some 16⟩, [], false⟩,
    ⟨⟨x0, "5/b", some 17⟩, [], false⟩,
    ⟨⟨x0, "5/c", some 18⟩, [], false⟩,
    ⟨⟨x0, "5/c/1", some 19⟩, [], false⟩,
    ⟨⟨x0, "5/c/2", some 20⟩, [], false⟩,
    ⟨⟨x0, "5/c/3", some 21⟩, [], false⟩,
    ⟨⟨x0, "5/c/4", some 22⟩, [], false⟩,
    ⟨⟨x0, "5/c/5", some 23⟩, [], false⟩,
    ⟨⟨x0, "5/d", some 24⟩, [], false⟩,
    ⟨⟨x0, "6", some 25⟩, [], false⟩,
    ⟨⟨x0, "6/a", some 26⟩, [], false⟩,
    ⟨⟨x0, "6/b", some 27⟩, [], false⟩,
    ⟨⟨x0, "6/c", some 28⟩, [], false⟩,
    ⟨⟨x0, "6/d", some 29⟩, [], false⟩,
    ⟨⟨x0, "7", some 30⟩, [], false⟩,
    ⟨⟨x0, "8", some 31⟩, [], false⟩,
    ⟨⟨x0, "9", some 32⟩, [], false⟩,
    ⟨⟨x0, "9/a", some 33⟩, [], false⟩,
    ⟨⟨x0, "9/b", some 34⟩, [], false⟩,
    ⟨⟨x0, "9/b/1", some 35⟩, [], false⟩,
    ⟨⟨x0, "9/b/1/a", some 36⟩, [], false⟩,
    ⟨⟨x0, "9/b/1/b", some 37⟩, [], false⟩,
    ⟨⟨x0, "9/b/1/c", some 38⟩, [], false⟩,
    ⟨⟨x0, "9/b/1/d", some 39⟩, [], false⟩,
    ⟨⟨x0, "9/b/1/e", some 40⟩, [], false⟩,
    ⟨⟨x0, "9/b/2", some 41⟩, [], false⟩,
    ⟨⟨x0, "9/b/2/a", some 42⟩, [], false⟩,
    ⟨⟨x0, "9/b/2/b", some 43⟩, [], false⟩,
    ⟨⟨x0, "9/b/2/c", some 44⟩, [], false⟩,
    ⟨⟨x0, "9/b/2/d", some 45⟩, [], false⟩,
    ⟨⟨x0, "9/b/2/e", some 46⟩, [], false⟩,
    ⟨⟨x0, "9/b/2/f", some 47⟩, [], false⟩,
    ⟨⟨x0, "9/b/2/h", some 48⟩, [], false⟩,
    ⟨⟨x0, "9/b/2/i", some 49⟩, [], false⟩,
    ⟨⟨x0, "9/b/2/j", some 50⟩, [], false⟩,
    ⟨⟨x0, "10", some 51⟩, [], false⟩,
    ⟨⟨x0, "11", some 52⟩, [], false⟩,
    ⟨⟨x0, "12", some 53⟩, [], false⟩,
    ⟨⟨x0, "12/a", some 54⟩, [], false⟩,
    ⟨⟨x0, "12/a/1", some 55⟩, [], false⟩,
    ⟨⟨x0, "12/a/1/a", some 56⟩, [], false⟩,
    ⟨⟨x0, "12/a/1/b", some 57⟩, [], false⟩,
    ⟨⟨x0, "12/a/1/c", some 58⟩, [], false⟩,
    ⟨⟨x0, "12/a/1/d", some 59⟩, [], false⟩,
    ⟨⟨x0, "12/a/1/dm", some 60⟩, [], false⟩,
    ⟨⟨x0, "12/a/1/e", some 61⟩, [], false⟩,
    ⟨⟨x0, "12/a/1/f", some 62⟩, [], false⟩,
    ⟨⟨x0, "12/a/1/g", some 63⟩, [], false⟩,
    ⟨⟨x0, "12/a/1/h", some 64⟩, [], false⟩,
    ⟨⟨x0, "12/a/1/i", some 65⟩, [], false⟩,
    ⟨⟨x0, "12/a/1/j", some 66⟩, [], false⟩,
    ⟨⟨x0, "12/a/1/k", some 67⟩, [], false⟩,
    ⟨⟨x0, "12/a/1/L", some 68⟩, [], false⟩,
    ⟨⟨x0, "12/a/1/m", some 69⟩, [], false⟩,
    ⟨⟨x0, "12/a/1/n", some 70⟩, [], false⟩,
    ⟨⟨x0, "12/a/1/o", some 71⟩, [], false⟩,
    ⟨⟨x0, "12/a/1/p", some 72⟩, [], false⟩,
    ⟨⟨x0, "12/a/1/q", some 73⟩, [], false⟩,
    ⟨⟨x0, "12/a/2", some 74⟩, [], false⟩,
    ⟨⟨x0, "12/b", some 75⟩, [], false⟩,
    ⟨⟨x0, "12/c", some 76⟩, [], false⟩,
    ⟨⟨x0, "12/d", some 77⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77]⟩

noncomputable def c_sDHS_104_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x1, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x1, "5", some 8⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x1, "5/c", some 11⟩, [], false⟩,
    ⟨⟨x1, "5/d", some 12⟩, [], false⟩,
    ⟨⟨x1, "5/e", some 13⟩, [], false⟩,
    ⟨⟨x1, "5/f", some 14⟩, [], false⟩,
    ⟨⟨x1, "5/g", some 15⟩, [], false⟩,
    ⟨⟨x1, "5/h", some 16⟩, [], false⟩,
    ⟨⟨x1, "5/i", some 17⟩, [], false⟩,
    ⟨⟨x1, "5/j", some 18⟩, [], false⟩,
    ⟨⟨x1, "5/k", some 19⟩, [], false⟩,
    ⟨⟨x1, "6", some 20⟩, [], false⟩,
    ⟨⟨x1, "7", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sDHS_104_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩,
    ⟨⟨x2, "3", some 5⟩, [], false⟩,
    ⟨⟨x2, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDHS_104_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_104_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩,
    ⟨⟨x4, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_sDHS_104_01, c_sDHS_104_02, c_sDHS_104_03, c_sDHS_104_035, c_sDHS_104_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDHS_104_01, c_sDHS_104_02, c_sDHS_104_03, c_sDHS_104_035, c_sDHS_104_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDHS_104.N0
