import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_101.S0

namespace States.WI.Rules.Admin.TTrans_101.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_101.«sTrans_101.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_101.«sTrans_101.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_101.«sTrans_101.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_101.«sTrans_101.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_101.«sTrans_101.06»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_101.«sTrans_101.07»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_101.«sTrans_101.10»

noncomputable def c_sTrans_101_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x0, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x0, "3/e", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sTrans_101_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/f", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/g", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/h", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/i", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/j", some 8⟩, [], false⟩,
    ⟨⟨x1, "1/k", some 9⟩, [], false⟩,
    ⟨⟨x1, "2", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 14⟩, [], false⟩,
    ⟨⟨x1, "2/e", some 15⟩, [], false⟩,
    ⟨⟨x1, "2/f", some 16⟩, [], false⟩,
    ⟨⟨x1, "2/g", some 17⟩, [], false⟩,
    ⟨⟨x1, "2/h", some 18⟩, [], false⟩,
    ⟨⟨x1, "2/i", some 19⟩, [], false⟩,
    ⟨⟨x1, "2/j", some 20⟩, [], false⟩,
    ⟨⟨x1, "2/k", some 21⟩, [], false⟩,
    ⟨⟨x1, "3", some 22⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 23⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 24⟩, [], false⟩,
    ⟨⟨x1, "3/d", some 25⟩, [], false⟩,
    ⟨⟨x1, "3/e", some 26⟩, [], false⟩,
    ⟨⟨x1, "3/f", some 27⟩, [], false⟩,
    ⟨⟨x1, "3/g", some 28⟩, [], false⟩,
    ⟨⟨x1, "3/h", some 29⟩, [], false⟩,
    ⟨⟨x1, "3/i", some 30⟩, [], false⟩,
    ⟨⟨x1, "3/j", some 31⟩, [], false⟩,
    ⟨⟨x1, "3/k", some 32⟩, [], false⟩,
    ⟨⟨x1, "3/k/1", some 33⟩, [], false⟩,
    ⟨⟨x1, "3/k/2", some 34⟩, [], false⟩,
    ⟨⟨x1, "3/k/3", some 35⟩, [], false⟩,
    ⟨⟨x1, "3/L", some 36⟩, [], false⟩,
    ⟨⟨x1, "3/m", some 37⟩, [], false⟩,
    ⟨⟨x1, "3/n", some 38⟩, [], false⟩,
    ⟨⟨x1, "3/p", some 39⟩, [], false⟩,
    ⟨⟨x1, "3/q", some 40⟩, [], false⟩,
    ⟨⟨x1, "3/r", some 41⟩, [], false⟩,
    ⟨⟨x1, "4", some 42⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 43⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 44⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 45⟩, [], false⟩,
    ⟨⟨x1, "4/e", some 46⟩, [], false⟩,
    ⟨⟨x1, "5", some 47⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 48⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 49⟩, [], false⟩,
    ⟨⟨x1, "5/c", some 50⟩, [], false⟩,
    ⟨⟨x1, "5/d", some 51⟩, [], false⟩,
    ⟨⟨x1, "5/e", some 52⟩, [], false⟩,
    ⟨⟨x1, "5/f", some 53⟩, [], false⟩,
    ⟨⟨x1, "5/g", some 54⟩, [], false⟩,
    ⟨⟨x1, "5/gm", some 55⟩, [], false⟩,
    ⟨⟨x1, "5/h", some 56⟩, [], false⟩,
    ⟨⟨x1, "5/i", some 57⟩, [], false⟩,
    ⟨⟨x1, "5/im", some 58⟩, [], false⟩,
    ⟨⟨x1, "5/j", some 59⟩, [], false⟩,
    ⟨⟨x1, "5/k", some 60⟩, [], false⟩,
    ⟨⟨x1, "5/L", some 61⟩, [], false⟩,
    ⟨⟨x1, "5/m", some 62⟩, [], false⟩,
    ⟨⟨x1, "5/mn", some 63⟩, [], false⟩,
    ⟨⟨x1, "5/n", some 64⟩, [], false⟩,
    ⟨⟨x1, "5/o", some 65⟩, [], false⟩,
    ⟨⟨x1, "5/p", some 66⟩, [], false⟩,
    ⟨⟨x1, "5/q", some 67⟩, [], false⟩,
    ⟨⟨x1, "5/r", some 68⟩, [], false⟩,
    ⟨⟨x1, "5/s", some 69⟩, [], false⟩,
    ⟨⟨x1, "5/sm", some 70⟩, [], false⟩,
    ⟨⟨x1, "5/t", some 71⟩, [], false⟩,
    ⟨⟨x1, "5/u", some 72⟩, [], false⟩,
    ⟨⟨x1, "5/w", some 73⟩, [], false⟩,
    ⟨⟨x1, "5/wm", some 74⟩, [], false⟩,
    ⟨⟨x1, "5/x", some 75⟩, [], false⟩,
    ⟨⟨x1, "5/y", some 76⟩, [], false⟩,
    ⟨⟨x1, "6", some 77⟩, [], false⟩,
    ⟨⟨x1, "7", some 78⟩, [], false⟩,
    ⟨⟨x1, "7/a", some 79⟩, [], false⟩,
    ⟨⟨x1, "7/b", some 80⟩, [], false⟩,
    ⟨⟨x1, "8", some 81⟩, [], false⟩,
    ⟨⟨x1, "8/a", some 82⟩, [], false⟩,
    ⟨⟨x1, "8/b", some 83⟩, [], false⟩,
    ⟨⟨x1, "8/c", some 84⟩, [], false⟩,
    ⟨⟨x1, "8/d", some 85⟩, [], false⟩,
    ⟨⟨x1, "8/e", some 86⟩, [], false⟩,
    ⟨⟨x1, "8/e/1", some 87⟩, [], false⟩,
    ⟨⟨x1, "8/e/2", some 88⟩, [], false⟩,
    ⟨⟨x1, "8/e/3", some 89⟩, [], false⟩,
    ⟨⟨x1, "8/e/4", some 90⟩, [], false⟩,
    ⟨⟨x1, "8/f", some 91⟩, [], false⟩,
    ⟨⟨x1, "9", some 92⟩, [], false⟩,
    ⟨⟨x1, "9/a", some 93⟩, [], false⟩,
    ⟨⟨x1, "9/b", some 94⟩, [], false⟩,
    ⟨⟨x1, "9/c", some 95⟩, [], false⟩,
    ⟨⟨x1, "9/d", some 96⟩, [], false⟩,
    ⟨⟨x1, "9/e", some 97⟩, [], false⟩,
    ⟨⟨x1, "9/f", some 98⟩, [], false⟩,
    ⟨⟨x1, "9/g", some 99⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99]⟩

noncomputable def c_sTrans_101_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_101_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "3", some 1⟩, [], false⟩,
    ⟨⟨x3, "3m", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_101_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_101_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩,
    ⟨⟨x5, "3", some 6⟩, [], false⟩,
    ⟨⟨x5, "5", some 7⟩, [], false⟩,
    ⟨⟨x5, "6", some 8⟩, [], false⟩,
    ⟨⟨x5, "7", some 9⟩, [], false⟩,
    ⟨⟨x5, "8", some 10⟩, [], false⟩,
    ⟨⟨x5, "9", some 11⟩, [], false⟩,
    ⟨⟨x5, "10", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sTrans_101_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/a/3", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/a/4", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/a/5", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/a/6", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/a/7", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/b/1", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/b/2", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/b/3", some 15⟩, [], false⟩,
    ⟨⟨x6, "2/b/4", some 16⟩, [], false⟩,
    ⟨⟨x6, "2/b/4/a", some 17⟩, [], false⟩,
    ⟨⟨x6, "2/b/4/b", some 18⟩, [], false⟩,
    ⟨⟨x6, "2/b/4/c", some 19⟩, [], false⟩,
    ⟨⟨x6, "2/b/5", some 20⟩, [], false⟩,
    ⟨⟨x6, "2/b/6", some 21⟩, [], false⟩,
    ⟨⟨x6, "2/b/7", some 22⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def all : List Coverage := [c_sTrans_101_01, c_sTrans_101_02, c_sTrans_101_03, c_sTrans_101_04, c_sTrans_101_06, c_sTrans_101_07, c_sTrans_101_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_101_01, c_sTrans_101_02, c_sTrans_101_03, c_sTrans_101_04, c_sTrans_101_06, c_sTrans_101_07, c_sTrans_101_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_101.N0
