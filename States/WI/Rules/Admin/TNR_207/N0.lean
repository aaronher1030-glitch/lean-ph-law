import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_207.S0

namespace States.WI.Rules.Admin.TNR_207.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_207.«sNR_207.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_207.«sNR_207.011»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_207.«sNR_207.021»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_207.«sNR_207.031»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_207.«sNR_207.041»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_207.«sNR_207.10»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_207.«sNR_207.11»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_207.«sNR_207.12»

noncomputable def c_sNR_207_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩,
    ⟨⟨x0, "8m", some 8⟩, [], false⟩,
    ⟨⟨x0, "9", some 9⟩, [], false⟩,
    ⟨⟨x0, "10", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sNR_207_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/f", some 11⟩, [], false⟩,
    ⟨⟨x1, "2/g", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sNR_207_021 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/a/3", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/b/1", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/b/1/a", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/b/1/b", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/b/1/c", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/b/2", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/b/3", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/b/4", some 14⟩, [], false⟩,
    ⟨⟨x2, "4", some 15⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 16⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 17⟩, [], false⟩,
    ⟨⟨x2, "4/b/1", some 18⟩, [], false⟩,
    ⟨⟨x2, "4/b/2", some 19⟩, [], false⟩,
    ⟨⟨x2, "4/b/3", some 20⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 21⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 22⟩, [], false⟩,
    ⟨⟨x2, "5", some 23⟩, [], false⟩,
    ⟨⟨x2, "6", some 24⟩, [], false⟩,
    ⟨⟨x2, "7", some 25⟩, [], false⟩,
    ⟨⟨x2, "8", some 26⟩, [], false⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sNR_207_031 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/a/5", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/a/6", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x3, "3", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/d/1", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/d/2", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/d/3", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/d/4", some 18⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 19⟩, [], false⟩,
    ⟨⟨x3, "3/e/1", some 20⟩, [], false⟩,
    ⟨⟨x3, "3/e/1/a", some 21⟩, [], false⟩,
    ⟨⟨x3, "3/e/1/b", some 22⟩, [], false⟩,
    ⟨⟨x3, "3/e/2", some 23⟩, [], false⟩,
    ⟨⟨x3, "3/f", some 24⟩, [], false⟩,
    ⟨⟨x3, "3/g", some 25⟩, [], false⟩,
    ⟨⟨x3, "3/g/1", some 26⟩, [], false⟩,
    ⟨⟨x3, "3/g/2", some 27⟩, [], false⟩,
    ⟨⟨x3, "3/g/3", some 28⟩, [], false⟩,
    ⟨⟨x3, "4", some 29⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 30⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 31⟩, [], false⟩,
    ⟨⟨x3, "4/b/1", some 32⟩, [], false⟩,
    ⟨⟨x3, "4/b/2", some 33⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 34⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 35⟩, [], false⟩,
    ⟨⟨x3, "4/d/1", some 36⟩, [], false⟩,
    ⟨⟨x3, "4/d/2", some 37⟩, [], false⟩,
    ⟨⟨x3, "4/d/3", some 38⟩, [], false⟩,
    ⟨⟨x3, "4/d/4", some 39⟩, [], false⟩,
    ⟨⟨x3, "4/d/5", some 40⟩, [], false⟩,
    ⟨⟨x3, "4/d/6", some 41⟩, [], false⟩,
    ⟨⟨x3, "4/d/7", some 42⟩, [], false⟩,
    ⟨⟨x3, "4/e", some 43⟩, [], false⟩,
    ⟨⟨x3, "5", some 44⟩, [], false⟩,
    ⟨⟨x3, "6", some 45⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 46⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 47⟩, [], false⟩,
    ⟨⟨x3, "7", some 48⟩, [], false⟩,
    ⟨⟨x3, "8", some 49⟩, [], false⟩,
    ⟨⟨x3, "8/a", some 50⟩, [], false⟩,
    ⟨⟨x3, "8/a/1", some 51⟩, [], false⟩,
    ⟨⟨x3, "8/a/2", some 52⟩, [], false⟩,
    ⟨⟨x3, "8/a/3", some 53⟩, [], false⟩,
    ⟨⟨x3, "8/a/3/a", some 54⟩, [], false⟩,
    ⟨⟨x3, "8/a/3/b", some 55⟩, [], false⟩,
    ⟨⟨x3, "8/a/3/c", some 56⟩, [], false⟩,
    ⟨⟨x3, "8/a/3/c/1", some 57⟩, [], false⟩,
    ⟨⟨x3, "8/a/3/c/2", some 58⟩, [], false⟩,
    ⟨⟨x3, "8/a/3/d", some 59⟩, [], false⟩,
    ⟨⟨x3, "8/a/3/e", some 60⟩, [], false⟩,
    ⟨⟨x3, "8/a/3/f", some 61⟩, [], false⟩,
    ⟨⟨x3, "8/a/3/g", some 62⟩, [], false⟩,
    ⟨⟨x3, "8/b", some 63⟩, [], false⟩,
    ⟨⟨x3, "8/b/1", some 64⟩, [], false⟩,
    ⟨⟨x3, "8/b/1/a", some 65⟩, [], false⟩,
    ⟨⟨x3, "8/b/1/b", some 66⟩, [], false⟩,
    ⟨⟨x3, "8/b/1/c", some 67⟩, [], false⟩,
    ⟨⟨x3, "8/b/1/d", some 68⟩, [], false⟩,
    ⟨⟨x3, "8/b/1/e", some 69⟩, [], false⟩,
    ⟨⟨x3, "8/b/1/f", some 70⟩, [], false⟩,
    ⟨⟨x3, "8/b/1/g", some 71⟩, [], false⟩,
    ⟨⟨x3, "8/b/2", some 72⟩, [], false⟩,
    ⟨⟨x3, "8/b/2/a", some 73⟩, [], false⟩,
    ⟨⟨x3, "8/b/2/b", some 74⟩, [], false⟩,
    ⟨⟨x3, "8/b/2/c", some 75⟩, [], false⟩,
    ⟨⟨x3, "8/b/2/d", some 76⟩, [], false⟩,
    ⟨⟨x3, "8/b/2/e", some 77⟩, [], false⟩,
    ⟨⟨x3, "8/b/2/f", some 78⟩, [], false⟩,
    ⟨⟨x3, "8/b/2/g", some 79⟩, [], false⟩,
    ⟨⟨x3, "8/b/2/h", some 80⟩, [], false⟩,
    ⟨⟨x3, "8/b/2/i", some 81⟩, [], false⟩,
    ⟨⟨x3, "8/c", some 82⟩, [], false⟩,
    ⟨⟨x3, "8/c/1", some 83⟩, [], false⟩,
    ⟨⟨x3, "8/c/2", some 84⟩, [], false⟩,
    ⟨⟨x3, "8/c/2/a", some 85⟩, [], false⟩,
    ⟨⟨x3, "8/c/2/b", some 86⟩, [], false⟩,
    ⟨⟨x3, "8/c/2/c", some 87⟩, [], false⟩,
    ⟨⟨x3, "8/c/3", some 88⟩, [], false⟩,
    ⟨⟨x3, "8/c/4", some 89⟩, [], false⟩,
    ⟨⟨x3, "8/d", some 90⟩, [], false⟩,
    ⟨⟨x3, "9", some 91⟩, [], false⟩,
    ⟨⟨x3, "9/a", some 92⟩, [], false⟩,
    ⟨⟨x3, "9/a/1", some 93⟩, [], false⟩,
    ⟨⟨x3, "9/a/2", some 94⟩, [], false⟩,
    ⟨⟨x3, "9/a/3", some 95⟩, [], false⟩,
    ⟨⟨x3, "9/a/4", some 96⟩, [], false⟩,
    ⟨⟨x3, "9/a/5", some 97⟩, [], false⟩,
    ⟨⟨x3, "9/a/6", some 98⟩, [], false⟩,
    ⟨⟨x3, "9/a/7", some 99⟩, [], false⟩,
    ⟨⟨x3, "9/b", some 100⟩, [], false⟩,
    ⟨⟨x3, "9/b/1", some 101⟩, [], false⟩,
    ⟨⟨x3, "9/b/2", some 102⟩, [], false⟩,
    ⟨⟨x3, "9/c", some 103⟩, [], false⟩,
    ⟨⟨x3, "9/c/1", some 104⟩, [], false⟩,
    ⟨⟨x3, "9/c/1/a", some 105⟩, [], false⟩,
    ⟨⟨x3, "9/c/1/b", some 106⟩, [], false⟩,
    ⟨⟨x3, "9/c/2", some 107⟩, [], false⟩,
    ⟨⟨x3, "9/c/3", some 108⟩, [], false⟩,
    ⟨⟨x3, "9/d", some 109⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109]⟩

noncomputable def c_sNR_207_041 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_207_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_207_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_207_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/e/1", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/e/2", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/e/3", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/e/4", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/f", some 13⟩, [], false⟩,
    ⟨⟨x7, "3", some 14⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x7, "3/a/1", some 16⟩, [], false⟩,
    ⟨⟨x7, "3/a/1/a", some 17⟩, [], false⟩,
    ⟨⟨x7, "3/a/1/b", some 18⟩, [], false⟩,
    ⟨⟨x7, "3/a/2", some 19⟩, [], false⟩,
    ⟨⟨x7, "3/a/2/a", some 20⟩, [], false⟩,
    ⟨⟨x7, "3/a/2/b", some 21⟩, [], false⟩,
    ⟨⟨x7, "3/a/3", some 22⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 23⟩, [], false⟩,
    ⟨⟨x7, "3/b/1", some 24⟩, [], false⟩,
    ⟨⟨x7, "3/b/2", some 25⟩, [], false⟩,
    ⟨⟨x7, "3/b/3", some 26⟩, [], false⟩,
    ⟨⟨x7, "3/b/4", some 27⟩, [], false⟩,
    ⟨⟨x7, "3/b/4/a", some 28⟩, [], false⟩,
    ⟨⟨x7, "3/b/4/b", some 29⟩, [], false⟩,
    ⟨⟨x7, "3/b/4/c", some 30⟩, [], false⟩,
    ⟨⟨x7, "3/b/4/d", some 31⟩, [], false⟩,
    ⟨⟨x7, "3/b/5", some 32⟩, [], false⟩,
    ⟨⟨x7, "4", some 33⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 34⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def all : List Coverage := [c_sNR_207_001, c_sNR_207_011, c_sNR_207_021, c_sNR_207_031, c_sNR_207_041, c_sNR_207_10, c_sNR_207_11, c_sNR_207_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_207_001, c_sNR_207_011, c_sNR_207_021, c_sNR_207_031, c_sNR_207_041, c_sNR_207_10, c_sNR_207_11, c_sNR_207_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_207.N0
