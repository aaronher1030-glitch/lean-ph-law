import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_185.S0

namespace States.WI.Rules.Admin.TNR_185.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_185.«sNR_185.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_185.«sNR_185.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_185.«sNR_185.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_185.«sNR_185.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_185.«sNR_185.06»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_185.«sNR_185.07»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_185.«sNR_185.08»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_185.«sNR_185.09»

noncomputable def c_sNR_185_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_185_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_185_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩,
    ⟨⟨x2, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_185_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x3, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_185_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_185_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "2", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/d/1", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/d/2", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/d/3", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/d/4", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/d/5", some 15⟩, [], false⟩,
    ⟨⟨x5, "2/d/6", some 16⟩, [], false⟩,
    ⟨⟨x5, "2/d/7", some 17⟩, [], false⟩,
    ⟨⟨x5, "2/d/8", some 18⟩, [], false⟩,
    ⟨⟨x5, "2/d/9", some 19⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 20⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 21⟩, [], false⟩,
    ⟨⟨x5, "2/g", some 22⟩, [], false⟩,
    ⟨⟨x5, "2/g/1", some 23⟩, [], false⟩,
    ⟨⟨x5, "2/g/2", some 24⟩, [], false⟩,
    ⟨⟨x5, "2/g/3", some 25⟩, [], false⟩,
    ⟨⟨x5, "2/g/4", some 26⟩, [], false⟩,
    ⟨⟨x5, "2/g/5", some 27⟩, [], false⟩,
    ⟨⟨x5, "2/g/6", some 28⟩, [], false⟩,
    ⟨⟨x5, "2/g/7", some 29⟩, [], false⟩,
    ⟨⟨x5, "2/g/8", some 30⟩, [], false⟩,
    ⟨⟨x5, "2/h", some 31⟩, [], false⟩,
    ⟨⟨x5, "2/i", some 32⟩, [], false⟩,
    ⟨⟨x5, "2/i/1", some 33⟩, [], false⟩,
    ⟨⟨x5, "2/i/2", some 34⟩, [], false⟩,
    ⟨⟨x5, "2/i/3", some 35⟩, [], false⟩,
    ⟨⟨x5, "2/i/4", some 36⟩, [], false⟩,
    ⟨⟨x5, "2/i/5", some 37⟩, [], false⟩,
    ⟨⟨x5, "2/i/6", some 38⟩, [], false⟩,
    ⟨⟨x5, "2/i/7", some 39⟩, [], false⟩,
    ⟨⟨x5, "2/i/8", some 40⟩, [], false⟩,
    ⟨⟨x5, "3", some 41⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 42⟩, [], false⟩,
    ⟨⟨x5, "3/a/1", some 43⟩, [], false⟩,
    ⟨⟨x5, "3/a/2", some 44⟩, [], false⟩,
    ⟨⟨x5, "3/a/2/a", some 45⟩, [], false⟩,
    ⟨⟨x5, "3/a/2/b", some 46⟩, [], false⟩,
    ⟨⟨x5, "3/a/3", some 47⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 48⟩, [], false⟩,
    ⟨⟨x5, "4", some 49⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 50⟩, [], false⟩,
    ⟨⟨x5, "4/a/1", some 51⟩, [], false⟩,
    ⟨⟨x5, "4/a/2", some 52⟩, [], false⟩,
    ⟨⟨x5, "4/a/3", some 53⟩, [], false⟩,
    ⟨⟨x5, "4/a/4", some 54⟩, [], false⟩,
    ⟨⟨x5, "4/a/5", some 55⟩, [], false⟩,
    ⟨⟨x5, "4/a/6", some 56⟩, [], false⟩,
    ⟨⟨x5, "4/a/7", some 57⟩, [], false⟩,
    ⟨⟨x5, "5", some 58⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 59⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 60⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 61⟩, [], false⟩,
    ⟨⟨x5, "5/d", some 62⟩, [], false⟩,
    ⟨⟨x5, "6", some 63⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 64⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 65⟩, [], false⟩,
    ⟨⟨x5, "7", some 66⟩, [], false⟩,
    ⟨⟨x5, "8", some 67⟩, [], false⟩,
    ⟨⟨x5, "9", some 68⟩, [], false⟩,
    ⟨⟨x5, "10", some 69⟩, [], false⟩,
    ⟨⟨x5, "10/a", some 70⟩, [], false⟩,
    ⟨⟨x5, "10/a/1", some 71⟩, [], false⟩,
    ⟨⟨x5, "10/a/2", some 72⟩, [], false⟩,
    ⟨⟨x5, "10/a/3", some 73⟩, [], false⟩,
    ⟨⟨x5, "10/a/3/a", some 74⟩, [], false⟩,
    ⟨⟨x5, "10/a/3/b", some 75⟩, [], false⟩,
    ⟨⟨x5, "10/a/3/c", some 76⟩, [], false⟩,
    ⟨⟨x5, "10/a/3/d", some 77⟩, [], false⟩,
    ⟨⟨x5, "10/b", some 78⟩, [], false⟩,
    ⟨⟨x5, "10/c", some 79⟩, [], false⟩,
    ⟨⟨x5, "11", some 80⟩, [], false⟩,
    ⟨⟨x5, "11/a", some 81⟩, [], false⟩,
    ⟨⟨x5, "11/b", some 82⟩, [], false⟩,
    ⟨⟨x5, "11/c", some 83⟩, [], false⟩,
    ⟨⟨x5, "11/d", some 84⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84]⟩

noncomputable def c_sNR_185_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_185_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_185_01, c_sNR_185_02, c_sNR_185_03, c_sNR_185_05, c_sNR_185_06, c_sNR_185_07, c_sNR_185_08, c_sNR_185_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_185_01, c_sNR_185_02, c_sNR_185_03, c_sNR_185_05, c_sNR_185_06, c_sNR_185_07, c_sNR_185_08, c_sNR_185_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_185.N0
