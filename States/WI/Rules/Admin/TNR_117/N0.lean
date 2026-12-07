import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_117.S0

namespace States.WI.Rules.Admin.TNR_117.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_117.«sNR_117.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_117.«sNR_117.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_117.«sNR_117.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_117.«sNR_117.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_117.«sNR_117.06»

noncomputable def c_sNR_117_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_117_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_117_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x2, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x2, "7/c", some 9⟩, [], false⟩,
    ⟨⟨x2, "8", some 10⟩, [], false⟩,
    ⟨⟨x2, "9", some 11⟩, [], false⟩,
    ⟨⟨x2, "9/a", some 12⟩, [], false⟩,
    ⟨⟨x2, "9/b", some 13⟩, [], false⟩,
    ⟨⟨x2, "10", some 14⟩, [], false⟩,
    ⟨⟨x2, "11", some 15⟩, [], false⟩,
    ⟨⟨x2, "12", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sNR_117_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/a/7", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/b/1", some 10⟩, [], false⟩,
    ⟨⟨x3, "1/b/2", some 11⟩, [], false⟩,
    ⟨⟨x3, "1/b/2/a", some 12⟩, [], false⟩,
    ⟨⟨x3, "1/b/2/b", some 13⟩, [], false⟩,
    ⟨⟨x3, "1/b/3", some 14⟩, [], false⟩,
    ⟨⟨x3, "1/b/4", some 15⟩, [], false⟩,
    ⟨⟨x3, "2", some 16⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 17⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 18⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 19⟩, [], false⟩,
    ⟨⟨x3, "2/c/1", some 20⟩, [], false⟩,
    ⟨⟨x3, "2/c/2", some 21⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 22⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 23⟩, [], false⟩,
    ⟨⟨x3, "2/e/1", some 24⟩, [], false⟩,
    ⟨⟨x3, "2/e/2", some 25⟩, [], false⟩,
    ⟨⟨x3, "2/e/3", some 26⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 27⟩, [], false⟩,
    ⟨⟨x3, "2/g", some 28⟩, [], false⟩,
    ⟨⟨x3, "2/g/1", some 29⟩, [], false⟩,
    ⟨⟨x3, "2/g/2", some 30⟩, [], false⟩,
    ⟨⟨x3, "2/g/3", some 31⟩, [], false⟩,
    ⟨⟨x3, "2/g/4", some 32⟩, [], false⟩,
    ⟨⟨x3, "2/h", some 33⟩, [], false⟩,
    ⟨⟨x3, "2/i", some 34⟩, [], false⟩,
    ⟨⟨x3, "2/i/1", some 35⟩, [], false⟩,
    ⟨⟨x3, "2/i/2", some 36⟩, [], false⟩,
    ⟨⟨x3, "2/i/3", some 37⟩, [], false⟩,
    ⟨⟨x3, "2/i/4", some 38⟩, [], false⟩,
    ⟨⟨x3, "2/j", some 39⟩, [], false⟩,
    ⟨⟨x3, "2/j/1", some 40⟩, [], false⟩,
    ⟨⟨x3, "2/j/2", some 41⟩, [], false⟩,
    ⟨⟨x3, "2/k", some 42⟩, [], false⟩,
    ⟨⟨x3, "2/k/1", some 43⟩, [], false⟩,
    ⟨⟨x3, "2/k/2", some 44⟩, [], false⟩,
    ⟨⟨x3, "2/k/3", some 45⟩, [], false⟩,
    ⟨⟨x3, "2/k/4", some 46⟩, [], false⟩,
    ⟨⟨x3, "2/k/5", some 47⟩, [], false⟩,
    ⟨⟨x3, "2/L", some 48⟩, [], false⟩,
    ⟨⟨x3, "2/L/1", some 49⟩, [], false⟩,
    ⟨⟨x3, "2/L/2", some 50⟩, [], false⟩,
    ⟨⟨x3, "2/m", some 51⟩, [], false⟩,
    ⟨⟨x3, "2/n", some 52⟩, [], false⟩,
    ⟨⟨x3, "2/o", some 53⟩, [], false⟩,
    ⟨⟨x3, "3", some 54⟩, [], false⟩,
    ⟨⟨x3, "4", some 55⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 56⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 57⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 58⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 59⟩, [], false⟩,
    ⟨⟨x3, "4/d/1", some 60⟩, [], false⟩,
    ⟨⟨x3, "4/d/2", some 61⟩, [], false⟩,
    ⟨⟨x3, "4/d/3", some 62⟩, [], false⟩,
    ⟨⟨x3, "4/d/4", some 63⟩, [], false⟩,
    ⟨⟨x3, "4/d/5", some 64⟩, [], false⟩,
    ⟨⟨x3, "4/d/6", some 65⟩, [], false⟩,
    ⟨⟨x3, "4/d/7", some 66⟩, [], false⟩,
    ⟨⟨x3, "4/e", some 67⟩, [], false⟩,
    ⟨⟨x3, "4/f", some 68⟩, [], false⟩,
    ⟨⟨x3, "4/f/1", some 69⟩, [], false⟩,
    ⟨⟨x3, "4/f/2", some 70⟩, [], false⟩,
    ⟨⟨x3, "4/g", some 71⟩, [], false⟩,
    ⟨⟨x3, "4/h", some 72⟩, [], false⟩,
    ⟨⟨x3, "5", some 73⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 74⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 75⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 76⟩, [], false⟩,
    ⟨⟨x3, "5/c/1", some 77⟩, [], false⟩,
    ⟨⟨x3, "5/c/2", some 78⟩, [], false⟩,
    ⟨⟨x3, "5/d", some 79⟩, [], false⟩,
    ⟨⟨x3, "6", some 80⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 81⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 82⟩, [], false⟩,
    ⟨⟨x3, "6/c", some 83⟩, [], false⟩,
    ⟨⟨x3, "6/d", some 84⟩, [], false⟩,
    ⟨⟨x3, "6/e", some 85⟩, [], false⟩,
    ⟨⟨x3, "6/f", some 86⟩, [], false⟩,
    ⟨⟨x3, "6/g", some 87⟩, [], false⟩,
    ⟨⟨x3, "6/h", some 88⟩, [], false⟩,
    ⟨⟨x3, "6/i", some 89⟩, [], false⟩,
    ⟨⟨x3, "6/j", some 90⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90]⟩

noncomputable def c_sNR_117_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩,
    ⟨⟨x4, "4", some 5⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x4, "4/a/1", some 7⟩, [], false⟩,
    ⟨⟨x4, "4/a/2", some 8⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_sNR_117_01, c_sNR_117_02, c_sNR_117_03, c_sNR_117_05, c_sNR_117_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_117_01, c_sNR_117_02, c_sNR_117_03, c_sNR_117_05, c_sNR_117_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_117.N0
