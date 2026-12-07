import UsLaw.Kernel.Norm
import States.WI.Admin.TDHS_13.S0

namespace States.WI.Rules.Admin.TDHS_13.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDHS_13.«sDHS_13.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDHS_13.«sDHS_13.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDHS_13.«sDHS_13.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDHS_13.«sDHS_13.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDHS_13.«sDHS_13.05»

noncomputable def c_sDHS_13_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_13_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_13_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/a/1/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/a/1/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/a/1/c", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/a/2", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/a/3", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/a/4", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 9⟩, [], false⟩,
    ⟨⟨x2, "2", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/a/1", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/a/2", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/a/3", some 15⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x2, "3/b/1", some 17⟩, [], false⟩,
    ⟨⟨x2, "3/b/2", some 18⟩, [], false⟩,
    ⟨⟨x2, "4", some 19⟩, [], false⟩,
    ⟨⟨x2, "5", some 20⟩, [], false⟩,
    ⟨⟨x2, "6", some 21⟩, [], false⟩,
    ⟨⟨x2, "7", some 22⟩, [], false⟩,
    ⟨⟨x2, "8", some 23⟩, [], false⟩,
    ⟨⟨x2, "9", some 24⟩, [], false⟩,
    ⟨⟨x2, "10", some 25⟩, [], false⟩,
    ⟨⟨x2, "11", some 26⟩, [], false⟩,
    ⟨⟨x2, "12", some 27⟩, [], false⟩,
    ⟨⟨x2, "12/a", some 28⟩, [], false⟩,
    ⟨⟨x2, "12/b", some 29⟩, [], false⟩,
    ⟨⟨x2, "12/c", some 30⟩, [], false⟩,
    ⟨⟨x2, "12/d", some 31⟩, [], false⟩,
    ⟨⟨x2, "12/e", some 32⟩, [], false⟩,
    ⟨⟨x2, "13", some 33⟩, [], false⟩,
    ⟨⟨x2, "14/a", some 35⟩, [], false⟩,
    ⟨⟨x2, "14/a/1", some 36⟩, [], false⟩,
    ⟨⟨x2, "14/a/2", some 37⟩, [], false⟩,
    ⟨⟨x2, "14/a/3", some 38⟩, [], false⟩,
    ⟨⟨x2, "14/b", some 39⟩, [], false⟩,
    ⟨⟨x2, "15", some 40⟩, [], false⟩,
    ⟨⟨x2, "16", some 41⟩, [], false⟩,
    ⟨⟨x2, "17", some 42⟩, [], false⟩,
    ⟨⟨x2, "18", some 43⟩, [], false⟩,
    ⟨⟨x2, "18/a", some 44⟩, [], false⟩,
    ⟨⟨x2, "18/b", some 45⟩, [], false⟩,
    ⟨⟨x2, "18/c", some 46⟩, [], false⟩,
    ⟨⟨x2, "18/d", some 47⟩, [], false⟩,
    ⟨⟨x2, "18/e", some 48⟩, [], false⟩,
    ⟨⟨x2, "18/f", some 49⟩, [], false⟩,
    ⟨⟨x2, "18/g", some 50⟩, [], false⟩,
    ⟨⟨x2, "19", some 51⟩, [], false⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_sDHS_13_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/b/1", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x3, "2", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 12⟩, [], false⟩,
    ⟨⟨x3, "3", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sDHS_13_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x4, "2", some 7⟩, [], false⟩,
    ⟨⟨x4, "3", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/e/1", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/e/2", some 15⟩, [], false⟩,
    ⟨⟨x4, "3/e/3", some 16⟩, [], false⟩,
    ⟨⟨x4, "3/e/4", some 17⟩, [], false⟩,
    ⟨⟨x4, "3/e/5", some 18⟩, [], false⟩,
    ⟨⟨x4, "4", some 19⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 20⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 21⟩, [], false⟩,
    ⟨⟨x4, "4/b/1", some 22⟩, [], false⟩,
    ⟨⟨x4, "4/b/2", some 23⟩, [], false⟩,
    ⟨⟨x4, "4/b/3", some 24⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 25⟩, [], false⟩,
    ⟨⟨x4, "5", some 26⟩, [], false⟩,
    ⟨⟨x4, "6", some 27⟩, [], false⟩,
    ⟨⟨x4, "6/a", some 28⟩, [], false⟩,
    ⟨⟨x4, "6/b", some 29⟩, [], false⟩,
    ⟨⟨x4, "6/b/1", some 30⟩, [], false⟩,
    ⟨⟨x4, "6/b/1/a", some 31⟩, [], false⟩,
    ⟨⟨x4, "6/b/1/b", some 32⟩, [], false⟩,
    ⟨⟨x4, "6/b/2", some 33⟩, [], false⟩,
    ⟨⟨x4, "6/b/3", some 34⟩, [], false⟩,
    ⟨⟨x4, "6/b/3/a", some 35⟩, [], false⟩,
    ⟨⟨x4, "6/b/3/b", some 36⟩, [], false⟩,
    ⟨⟨x4, "6/b/3/c", some 37⟩, [], false⟩,
    ⟨⟨x4, "6/b/3/d", some 38⟩, [], false⟩,
    ⟨⟨x4, "6/c", some 39⟩, [], false⟩,
    ⟨⟨x4, "6/c/1", some 40⟩, [], false⟩,
    ⟨⟨x4, "6/c/2", some 41⟩, [], false⟩,
    ⟨⟨x4, "6/c/2/a", some 42⟩, [], false⟩,
    ⟨⟨x4, "6/c/2/b", some 43⟩, [], false⟩,
    ⟨⟨x4, "6/c/2/c", some 44⟩, [], false⟩,
    ⟨⟨x4, "6/c/2/d", some 45⟩, [], false⟩,
    ⟨⟨x4, "6/c/2/e", some 46⟩, [], false⟩,
    ⟨⟨x4, "7", some 47⟩, [], false⟩,
    ⟨⟨x4, "7/a", some 48⟩, [], false⟩,
    ⟨⟨x4, "7/b", some 49⟩, [], false⟩,
    ⟨⟨x4, "7/c", some 50⟩, [], false⟩,
    ⟨⟨x4, "7/c/1", some 51⟩, [], false⟩,
    ⟨⟨x4, "7/c/2", some 52⟩, [], false⟩,
    ⟨⟨x4, "7/d", some 53⟩, [], false⟩,
    ⟨⟨x4, "7/d/1", some 54⟩, [], false⟩,
    ⟨⟨x4, "7/d/2", some 55⟩, [], false⟩,
    ⟨⟨x4, "7/d/3", some 56⟩, [], false⟩,
    ⟨⟨x4, "7/d/4", some 57⟩, [], false⟩,
    ⟨⟨x4, "7/d/5", some 58⟩, [], false⟩,
    ⟨⟨x4, "7/d/6", some 59⟩, [], false⟩,
    ⟨⟨x4, "7/d/7", some 60⟩, [], false⟩,
    ⟨⟨x4, "7/d/7/a", some 61⟩, [], false⟩,
    ⟨⟨x4, "7/d/7/b", some 62⟩, [], false⟩,
    ⟨⟨x4, "8", some 63⟩, [], false⟩,
    ⟨⟨x4, "8/a", some 64⟩, [], false⟩,
    ⟨⟨x4, "8/a/1", some 65⟩, [], false⟩,
    ⟨⟨x4, "8/a/2", some 66⟩, [], false⟩,
    ⟨⟨x4, "8/b", some 67⟩, [], false⟩,
    ⟨⟨x4, "8/b/1", some 68⟩, [], false⟩,
    ⟨⟨x4, "8/b/1/a", some 69⟩, [], false⟩,
    ⟨⟨x4, "8/b/1/b", some 70⟩, [], false⟩,
    ⟨⟨x4, "8/b/1/c", some 71⟩, [], false⟩,
    ⟨⟨x4, "8/b/2", some 72⟩, [], false⟩,
    ⟨⟨x4, "8/b/2/a", some 73⟩, [], false⟩,
    ⟨⟨x4, "8/b/2/b", some 74⟩, [], false⟩,
    ⟨⟨x4, "8/b/2/c", some 75⟩, [], false⟩,
    ⟨⟨x4, "8/b/2/d", some 76⟩, [], false⟩,
    ⟨⟨x4, "8/b/2/e", some 77⟩, [], false⟩,
    ⟨⟨x4, "8/c", some 78⟩, [], false⟩,
    ⟨⟨x4, "8/c/1", some 79⟩, [], false⟩,
    ⟨⟨x4, "8/c/2", some 80⟩, [], false⟩,
    ⟨⟨x4, "8/c/3", some 81⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81]⟩

noncomputable def all : List Coverage := [c_sDHS_13_01, c_sDHS_13_02, c_sDHS_13_03, c_sDHS_13_04, c_sDHS_13_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDHS_13_01, c_sDHS_13_02, c_sDHS_13_03, c_sDHS_13_04, c_sDHS_13_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDHS_13.N0
