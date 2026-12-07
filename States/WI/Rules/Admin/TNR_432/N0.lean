import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_432.S0

namespace States.WI.Rules.Admin.TNR_432.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_432.«sNR_432.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_432.«sNR_432.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_432.«sNR_432.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_432.«sNR_432.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_432.«sNR_432.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_432.«sNR_432.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_432.«sNR_432.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_432.«sNR_432.08»

noncomputable def c_sNR_432_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x0, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x0, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x0, "1/e", some 8⟩, [], false⟩,
    ⟨⟨x0, "2", some 9⟩, [], false⟩,
    ⟨⟨x0, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sNR_432_02 : Coverage :=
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
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "11", some 10⟩, [], false⟩,
    ⟨⟨x1, "12", some 11⟩, [], false⟩,
    ⟨⟨x1, "13", some 12⟩, [], false⟩,
    ⟨⟨x1, "14", some 13⟩, [], false⟩,
    ⟨⟨x1, "15", some 14⟩, [], false⟩,
    ⟨⟨x1, "15/a", some 15⟩, [], false⟩,
    ⟨⟨x1, "15/b", some 16⟩, [], false⟩,
    ⟨⟨x1, "16", some 17⟩, [], false⟩,
    ⟨⟨x1, "17", some 18⟩, [], false⟩,
    ⟨⟨x1, "17/a", some 19⟩, [], false⟩,
    ⟨⟨x1, "17/b", some 20⟩, [], false⟩,
    ⟨⟨x1, "18", some 21⟩, [], false⟩,
    ⟨⟨x1, "19", some 22⟩, [], false⟩,
    ⟨⟨x1, "19/a", some 23⟩, [], false⟩,
    ⟨⟨x1, "19/a/1", some 24⟩, [], false⟩,
    ⟨⟨x1, "19/a/2", some 25⟩, [], false⟩,
    ⟨⟨x1, "19/b", some 26⟩, [], false⟩,
    ⟨⟨x1, "19/b/1", some 27⟩, [], false⟩,
    ⟨⟨x1, "19/b/2", some 28⟩, [], false⟩,
    ⟨⟨x1, "20", some 29⟩, [], false⟩,
    ⟨⟨x1, "21", some 30⟩, [], false⟩,
    ⟨⟨x1, "22", some 31⟩, [], false⟩,
    ⟨⟨x1, "23", some 32⟩, [], false⟩,
    ⟨⟨x1, "24", some 33⟩, [], false⟩,
    ⟨⟨x1, "25", some 34⟩, [], false⟩,
    ⟨⟨x1, "26", some 35⟩, [], false⟩,
    ⟨⟨x1, "27", some 36⟩, [], false⟩,
    ⟨⟨x1, "28", some 37⟩, [], false⟩,
    ⟨⟨x1, "28/a", some 38⟩, [], false⟩,
    ⟨⟨x1, "28/b", some 39⟩, [], false⟩,
    ⟨⟨x1, "28/c", some 40⟩, [], false⟩,
    ⟨⟨x1, "29", some 41⟩, [], false⟩,
    ⟨⟨x1, "30", some 42⟩, [], false⟩,
    ⟨⟨x1, "31", some 43⟩, [], false⟩,
    ⟨⟨x1, "32", some 44⟩, [], false⟩,
    ⟨⟨x1, "32/a", some 45⟩, [], false⟩,
    ⟨⟨x1, "32/a/1", some 46⟩, [], false⟩,
    ⟨⟨x1, "32/a/2", some 47⟩, [], false⟩,
    ⟨⟨x1, "32/a/3", some 48⟩, [], false⟩,
    ⟨⟨x1, "32/a/4", some 49⟩, [], false⟩,
    ⟨⟨x1, "32/a/5", some 50⟩, [], false⟩,
    ⟨⟨x1, "32/a/6", some 51⟩, [], false⟩,
    ⟨⟨x1, "32/b", some 52⟩, [], false⟩,
    ⟨⟨x1, "32/c", some 53⟩, [], false⟩,
    ⟨⟨x1, "33", some 54⟩, [], false⟩,
    ⟨⟨x1, "33/a", some 55⟩, [], false⟩,
    ⟨⟨x1, "33/b", some 56⟩, [], false⟩,
    ⟨⟨x1, "33/c", some 57⟩, [], false⟩,
    ⟨⟨x1, "33/d", some 58⟩, [], false⟩,
    ⟨⟨x1, "33/e", some 59⟩, [], false⟩,
    ⟨⟨x1, "33/f", some 60⟩, [], false⟩,
    ⟨⟨x1, "34", some 61⟩, [], false⟩,
    ⟨⟨x1, "35", some 62⟩, [], false⟩,
    ⟨⟨x1, "36", some 63⟩, [], false⟩,
    ⟨⟨x1, "37", some 64⟩, [], false⟩,
    ⟨⟨x1, "38", some 65⟩, [], false⟩,
    ⟨⟨x1, "38/a", some 66⟩, [], false⟩,
    ⟨⟨x1, "38/b", some 67⟩, [], false⟩,
    ⟨⟨x1, "39", some 68⟩, [], false⟩,
    ⟨⟨x1, "39/a", some 69⟩, [], false⟩,
    ⟨⟨x1, "39/b", some 70⟩, [], false⟩,
    ⟨⟨x1, "39/c", some 71⟩, [], false⟩,
    ⟨⟨x1, "40", some 72⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72]⟩

noncomputable def c_sNR_432_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/a/1/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/a/1/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/a/2", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/a/2/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/a/2/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/b/1", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/b/2", some 10⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 11⟩, [], false⟩,
    ⟨⟨x2, "1/c/1", some 12⟩, [], false⟩,
    ⟨⟨x2, "1/c/2", some 13⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 14⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 15⟩, [], false⟩,
    ⟨⟨x2, "1m", some 16⟩, [], false⟩,
    ⟨⟨x2, "1m/a", some 17⟩, [], false⟩,
    ⟨⟨x2, "1m/b", some 18⟩, [], false⟩,
    ⟨⟨x2, "2", some 19⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 20⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 21⟩, [], false⟩,
    ⟨⟨x2, "3", some 22⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 23⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 24⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 25⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 26⟩, [], false⟩,
    ⟨⟨x2, "3/d/1", some 27⟩, [], false⟩,
    ⟨⟨x2, "3/d/2", some 28⟩, [], false⟩,
    ⟨⟨x2, "3/d/3", some 29⟩, [], false⟩,
    ⟨⟨x2, "3/d/4", some 30⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 31⟩, [], false⟩,
    ⟨⟨x2, "4", some 32⟩, [], false⟩,
    ⟨⟨x2, "5", some 33⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_sNR_432_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/b/1", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/b/2", some 7⟩, [], false⟩,
    ⟨⟨x3, "2", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/b/1", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/b/2", some 12⟩, [], false⟩,
    ⟨⟨x3, "3", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sNR_432_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/a/1/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/a/1/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/a/2", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/a/2/a", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/a/2/b", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/b/1", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/b/2", some 10⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 11⟩, [], false⟩,
    ⟨⟨x4, "1/c/1", some 12⟩, [], false⟩,
    ⟨⟨x4, "1/c/2", some 13⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 14⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 15⟩, [], false⟩,
    ⟨⟨x4, "1m", some 16⟩, [], false⟩,
    ⟨⟨x4, "1m/a", some 17⟩, [], false⟩,
    ⟨⟨x4, "1m/b", some 18⟩, [], false⟩,
    ⟨⟨x4, "2", some 19⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 20⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 21⟩, [], false⟩,
    ⟨⟨x4, "3", some 22⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 23⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 24⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 25⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 26⟩, [], false⟩,
    ⟨⟨x4, "3/d/1", some 27⟩, [], false⟩,
    ⟨⟨x4, "3/d/2", some 28⟩, [], false⟩,
    ⟨⟨x4, "3/d/3", some 29⟩, [], false⟩,
    ⟨⟨x4, "3/d/4", some 30⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 31⟩, [], false⟩,
    ⟨⟨x4, "4", some 32⟩, [], false⟩,
    ⟨⟨x4, "5", some 33⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_sNR_432_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_432_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/c/4", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/c/4/a", some 8⟩, [], false⟩,
    ⟨⟨x6, "1/c/4/b", some 9⟩, [], false⟩,
    ⟨⟨x6, "1/c/4/c", some 10⟩, [], false⟩,
    ⟨⟨x6, "1/c/4/d", some 11⟩, [], false⟩,
    ⟨⟨x6, "1/c/5", some 12⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 13⟩, [], false⟩,
    ⟨⟨x6, "2", some 14⟩, [], false⟩,
    ⟨⟨x6, "3", some 15⟩, [], false⟩,
    ⟨⟨x6, "4", some 16⟩, [], false⟩,
    ⟨⟨x6, "5", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sNR_432_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "2", some 4⟩, [], false⟩,
    ⟨⟨x7, "3", some 5⟩, [], false⟩,
    ⟨⟨x7, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_sNR_432_01, c_sNR_432_02, c_sNR_432_03, c_sNR_432_04, c_sNR_432_05, c_sNR_432_06, c_sNR_432_07, c_sNR_432_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_432_01, c_sNR_432_02, c_sNR_432_03, c_sNR_432_04, c_sNR_432_05, c_sNR_432_06, c_sNR_432_07, c_sNR_432_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_432.N0
