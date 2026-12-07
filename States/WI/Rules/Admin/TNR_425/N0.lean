import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_425.S0

namespace States.WI.Rules.Admin.TNR_425.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_425.«sNR_425.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_425.«sNR_425.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_425.«sNR_425.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_425.«sNR_425.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_425.«sNR_425.05»

noncomputable def c_sNR_425_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_425_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_425_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/g/1", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/c/1", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/c/3", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/c/4", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 12⟩, [], false⟩,
    ⟨⟨x2, "4", some 13⟩, [], false⟩,
    ⟨⟨x2, "5", some 14⟩, [], false⟩,
    ⟨⟨x2, "6", some 15⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 16⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 17⟩, [], false⟩,
    ⟨⟨x2, "7", some 18⟩, [], false⟩,
    ⟨⟨x2, "7/a", some 19⟩, [], false⟩,
    ⟨⟨x2, "7/b", some 20⟩, [], false⟩,
    ⟨⟨x2, "7/c", some 21⟩, [], false⟩,
    ⟨⟨x2, "7/d", some 22⟩, [], false⟩,
    ⟨⟨x2, "7/e", some 23⟩, [], false⟩,
    ⟨⟨x2, "7m", some 24⟩, [], false⟩,
    ⟨⟨x2, "7m/a", some 25⟩, [], false⟩,
    ⟨⟨x2, "7m/b", some 26⟩, [], false⟩,
    ⟨⟨x2, "7m/c", some 27⟩, [], false⟩,
    ⟨⟨x2, "8", some 28⟩, [], false⟩,
    ⟨⟨x2, "9", some 29⟩, [], false⟩,
    ⟨⟨x2, "9/a", some 30⟩, [], false⟩,
    ⟨⟨x2, "9/a/1", some 31⟩, [], false⟩,
    ⟨⟨x2, "9/a/2", some 32⟩, [], false⟩,
    ⟨⟨x2, "9/b", some 33⟩, [], false⟩,
    ⟨⟨x2, "9/b/1", some 34⟩, [], false⟩,
    ⟨⟨x2, "9/b/2", some 35⟩, [], false⟩,
    ⟨⟨x2, "10", some 36⟩, [], false⟩,
    ⟨⟨x2, "10/b", some 37⟩, [], false⟩,
    ⟨⟨x2, "10/b/1", some 38⟩, [], false⟩,
    ⟨⟨x2, "10/b/2", some 39⟩, [], false⟩,
    ⟨⟨x2, "10/c", some 40⟩, [], false⟩,
    ⟨⟨x2, "10/d", some 41⟩, [], false⟩,
    ⟨⟨x2, "11", some 42⟩, [], false⟩,
    ⟨⟨x2, "11/a", some 43⟩, [], false⟩,
    ⟨⟨x2, "11/b", some 44⟩, [], false⟩,
    ⟨⟨x2, "11/b/1", some 45⟩, [], false⟩,
    ⟨⟨x2, "11/b/2", some 46⟩, [], false⟩,
    ⟨⟨x2, "11/c", some 47⟩, [], false⟩,
    ⟨⟨x2, "11/c/1", some 48⟩, [], false⟩,
    ⟨⟨x2, "11/c/2", some 49⟩, [], false⟩,
    ⟨⟨x2, "12", some 50⟩, [], false⟩,
    ⟨⟨x2, "12/a", some 51⟩, [], false⟩,
    ⟨⟨x2, "12/a/1", some 52⟩, [], false⟩,
    ⟨⟨x2, "12/a/2", some 53⟩, [], false⟩,
    ⟨⟨x2, "12/a/3", some 54⟩, [], false⟩,
    ⟨⟨x2, "12/a/4", some 55⟩, [], false⟩,
    ⟨⟨x2, "12/a/5", some 56⟩, [], false⟩,
    ⟨⟨x2, "12/a/6", some 57⟩, [], false⟩,
    ⟨⟨x2, "12/a/7", some 58⟩, [], false⟩,
    ⟨⟨x2, "12/a/7/a", some 59⟩, [], false⟩,
    ⟨⟨x2, "12/a/7/b", some 60⟩, [], false⟩,
    ⟨⟨x2, "12/b", some 61⟩, [], false⟩,
    ⟨⟨x2, "12/b/1", some 62⟩, [], false⟩,
    ⟨⟨x2, "12/b/2", some 63⟩, [], false⟩,
    ⟨⟨x2, "13", some 64⟩, [], false⟩,
    ⟨⟨x2, "13/a", some 65⟩, [], false⟩,
    ⟨⟨x2, "13/b", some 66⟩, [], false⟩,
    ⟨⟨x2, "13/b/1", some 67⟩, [], false⟩,
    ⟨⟨x2, "13/b/2", some 68⟩, [], false⟩,
    ⟨⟨x2, "13/b/2/a", some 69⟩, [], false⟩,
    ⟨⟨x2, "13/b/2/b", some 70⟩, [], false⟩,
    ⟨⟨x2, "13/b/2/c", some 71⟩, [], false⟩,
    ⟨⟨x2, "13/c/1", some 73⟩, [], false⟩,
    ⟨⟨x2, "13/c/2", some 74⟩, [], false⟩,
    ⟨⟨x2, "13/c/3", some 75⟩, [], false⟩,
    ⟨⟨x2, "14", some 76⟩, [], false⟩,
    ⟨⟨x2, "14/a", some 77⟩, [], false⟩,
    ⟨⟨x2, "14/b", some 78⟩, [], false⟩,
    ⟨⟨x2, "14/b/1", some 79⟩, [], false⟩,
    ⟨⟨x2, "14/b/2", some 80⟩, [], false⟩,
    ⟨⟨x2, "14/c", some 81⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81]⟩

noncomputable def c_sNR_425_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "3", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/b/1", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/b/2", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/d/1", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/d/2", some 11⟩, [], false⟩,
    ⟨⟨x3, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sNR_425_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/a/1/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/a/1/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/a/2", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/a/3", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/a/4", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/b/1", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/b/2", some 10⟩, [], false⟩,
    ⟨⟨x4, "1/b/3", some 11⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 12⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 13⟩, [], false⟩,
    ⟨⟨x4, "1/d/1", some 14⟩, [], false⟩,
    ⟨⟨x4, "1/d/2", some 15⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 16⟩, [], false⟩,
    ⟨⟨x4, "1/e/1", some 17⟩, [], false⟩,
    ⟨⟨x4, "1/e/2", some 18⟩, [], false⟩,
    ⟨⟨x4, "2", some 19⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 20⟩, [], false⟩,
    ⟨⟨x4, "2/a/1", some 21⟩, [], false⟩,
    ⟨⟨x4, "2/a/2", some 22⟩, [], false⟩,
    ⟨⟨x4, "2/a/3", some 23⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 24⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 25⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 26⟩, [], false⟩,
    ⟨⟨x4, "2/b/3", some 27⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 28⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 29⟩, [], false⟩,
    ⟨⟨x4, "2/d/1", some 30⟩, [], false⟩,
    ⟨⟨x4, "2/d/2", some 31⟩, [], false⟩,
    ⟨⟨x4, "2/d/3", some 32⟩, [], false⟩,
    ⟨⟨x4, "2/d/4", some 33⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 34⟩, [], false⟩,
    ⟨⟨x4, "3", some 35⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 36⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 37⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 38⟩, [], false⟩,
    ⟨⟨x4, "3/c/1", some 39⟩, [], false⟩,
    ⟨⟨x4, "3/c/2", some 40⟩, [], false⟩,
    ⟨⟨x4, "4", some 41⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def all : List Coverage := [c_sNR_425_01, c_sNR_425_02, c_sNR_425_03, c_sNR_425_04, c_sNR_425_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_425_01, c_sNR_425_02, c_sNR_425_03, c_sNR_425_04, c_sNR_425_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_425.N0
