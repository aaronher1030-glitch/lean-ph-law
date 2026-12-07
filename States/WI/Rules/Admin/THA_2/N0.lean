import UsLaw.Kernel.Norm
import States.WI.Admin.THA_2.S0

namespace States.WI.Rules.Admin.THA_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.THA_2.«sHA_2.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.THA_2.«sHA_2.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.THA_2.«sHA_2.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.THA_2.«sHA_2.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.THA_2.«sHA_2.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.THA_2.«sHA_2.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.THA_2.«sHA_2.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.THA_2.«sHA_2.08»

noncomputable def c_sHA_2_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sHA_2_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sHA_2_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sHA_2_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sHA_2_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/d/3", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/d/4", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/d/5", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/d/6", some 10⟩, [], false⟩,
    ⟨⟨x4, "1/d/7", some 11⟩, [], false⟩,
    ⟨⟨x4, "1/d/8", some 12⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 13⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 14⟩, [], false⟩,
    ⟨⟨x4, "1/f/1", some 15⟩, [], false⟩,
    ⟨⟨x4, "1/f/2", some 16⟩, [], false⟩,
    ⟨⟨x4, "1/g", some 17⟩, [], false⟩,
    ⟨⟨x4, "1/h", some 18⟩, [], false⟩,
    ⟨⟨x4, "2", some 19⟩, [], false⟩,
    ⟨⟨x4, "3", some 20⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 21⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 22⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 23⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 24⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 25⟩, [], false⟩,
    ⟨⟨x4, "3/f", some 26⟩, [], false⟩,
    ⟨⟨x4, "3/g", some 27⟩, [], false⟩,
    ⟨⟨x4, "3/h", some 28⟩, [], false⟩,
    ⟨⟨x4, "4", some 29⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 30⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 31⟩, [], false⟩,
    ⟨⟨x4, "4/b/1", some 32⟩, [], false⟩,
    ⟨⟨x4, "4/b/2", some 33⟩, [], false⟩,
    ⟨⟨x4, "4/b/3", some 34⟩, [], false⟩,
    ⟨⟨x4, "4/b/4", some 35⟩, [], false⟩,
    ⟨⟨x4, "4/b/5", some 36⟩, [], false⟩,
    ⟨⟨x4, "4/b/6", some 37⟩, [], false⟩,
    ⟨⟨x4, "4/b/7", some 38⟩, [], false⟩,
    ⟨⟨x4, "4/b/8", some 39⟩, [], false⟩,
    ⟨⟨x4, "4/b/9", some 40⟩, [], false⟩,
    ⟨⟨x4, "4/b/10", some 41⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 42⟩, [], false⟩,
    ⟨⟨x4, "5", some 43⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 44⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 45⟩, [], false⟩,
    ⟨⟨x4, "5/c", some 46⟩, [], false⟩,
    ⟨⟨x4, "6", some 47⟩, [], false⟩,
    ⟨⟨x4, "6/a", some 48⟩, [], false⟩,
    ⟨⟨x4, "6/b", some 49⟩, [], false⟩,
    ⟨⟨x4, "6/c", some 50⟩, [], false⟩,
    ⟨⟨x4, "6/d", some 51⟩, [], false⟩,
    ⟨⟨x4, "6/e", some 52⟩, [], false⟩,
    ⟨⟨x4, "6/f", some 53⟩, [], false⟩,
    ⟨⟨x4, "6/g", some 54⟩, [], false⟩,
    ⟨⟨x4, "6/h", some 55⟩, [], false⟩,
    ⟨⟨x4, "6/i", some 56⟩, [], false⟩,
    ⟨⟨x4, "7", some 57⟩, [], false⟩,
    ⟨⟨x4, "7/a", some 58⟩, [], false⟩,
    ⟨⟨x4, "7/b", some 59⟩, [], false⟩,
    ⟨⟨x4, "7/b/1", some 60⟩, [], false⟩,
    ⟨⟨x4, "7/b/2", some 61⟩, [], false⟩,
    ⟨⟨x4, "7/b/3", some 62⟩, [], false⟩,
    ⟨⟨x4, "7/b/3/a", some 63⟩, [], false⟩,
    ⟨⟨x4, "7/b/3/b", some 64⟩, [], false⟩,
    ⟨⟨x4, "7/b/3/c", some 65⟩, [], false⟩,
    ⟨⟨x4, "7/b/4", some 66⟩, [], false⟩,
    ⟨⟨x4, "7/b/5", some 67⟩, [], false⟩,
    ⟨⟨x4, "7/c", some 68⟩, [], false⟩,
    ⟨⟨x4, "7/d", some 69⟩, [], false⟩,
    ⟨⟨x4, "7/e", some 70⟩, [], false⟩,
    ⟨⟨x4, "7/e/1", some 71⟩, [], false⟩,
    ⟨⟨x4, "7/e/2", some 72⟩, [], false⟩,
    ⟨⟨x4, "7/f", some 73⟩, [], false⟩,
    ⟨⟨x4, "7/f/1", some 74⟩, [], false⟩,
    ⟨⟨x4, "7/f/2", some 75⟩, [], false⟩,
    ⟨⟨x4, "7/f/3", some 76⟩, [], false⟩,
    ⟨⟨x4, "7/f/4", some 77⟩, [], false⟩,
    ⟨⟨x4, "7/g", some 78⟩, [], false⟩,
    ⟨⟨x4, "7/h", some 79⟩, [], false⟩,
    ⟨⟨x4, "7/i", some 80⟩, [], false⟩,
    ⟨⟨x4, "8", some 81⟩, [], false⟩,
    ⟨⟨x4, "8/a", some 82⟩, [], false⟩,
    ⟨⟨x4, "8/b", some 83⟩, [], false⟩,
    ⟨⟨x4, "9", some 84⟩, [], false⟩,
    ⟨⟨x4, "9/a", some 85⟩, [], false⟩,
    ⟨⟨x4, "9/b", some 86⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86]⟩

noncomputable def c_sHA_2_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/b/1", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/b/2", some 6⟩, [], false⟩,
    ⟨⟨x5, "4", some 7⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x5, "5", some 11⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 13⟩, [], false⟩,
    ⟨⟨x5, "6", some 14⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 15⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 16⟩, [], false⟩,
    ⟨⟨x5, "6/b/1", some 17⟩, [], false⟩,
    ⟨⟨x5, "6/b/2", some 18⟩, [], false⟩,
    ⟨⟨x5, "6/b/3", some 19⟩, [], false⟩,
    ⟨⟨x5, "6/b/4", some 20⟩, [], false⟩,
    ⟨⟨x5, "6/c", some 21⟩, [], false⟩,
    ⟨⟨x5, "6/c/1", some 22⟩, [], false⟩,
    ⟨⟨x5, "6/c/2", some 23⟩, [], false⟩,
    ⟨⟨x5, "6/c/3", some 24⟩, [], false⟩,
    ⟨⟨x5, "6/d", some 25⟩, [], false⟩,
    ⟨⟨x5, "6/e", some 26⟩, [], false⟩,
    ⟨⟨x5, "7", some 27⟩, [], false⟩,
    ⟨⟨x5, "8", some 28⟩, [], false⟩,
    ⟨⟨x5, "8/a", some 29⟩, [], false⟩,
    ⟨⟨x5, "8/b", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sHA_2_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sHA_2_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sHA_2_01, c_sHA_2_02, c_sHA_2_03, c_sHA_2_04, c_sHA_2_05, c_sHA_2_06, c_sHA_2_07, c_sHA_2_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sHA_2_01, c_sHA_2_02, c_sHA_2_03, c_sHA_2_04, c_sHA_2_05, c_sHA_2_06, c_sHA_2_07, c_sHA_2_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.THA_2.N0
