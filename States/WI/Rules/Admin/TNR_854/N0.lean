import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_854.S0

namespace States.WI.Rules.Admin.TNR_854.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_854.«sNR_854.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_854.«sNR_854.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_854.«sNR_854.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_854.«sNR_854.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_854.«sNR_854.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_854.«sNR_854.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_854.«sNR_854.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_854.«sNR_854.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_854.«sNR_854.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_854.«sNR_854.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_854.«sNR_854.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_854.«sNR_854.12»

noncomputable def c_sNR_854_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_854_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_854_03 : Coverage :=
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
    ⟨⟨x2, "10", some 9⟩, [], false⟩,
    ⟨⟨x2, "11", some 10⟩, [], false⟩,
    ⟨⟨x2, "12", some 11⟩, [], false⟩,
    ⟨⟨x2, "13", some 12⟩, [], false⟩,
    ⟨⟨x2, "14", some 13⟩, [], false⟩,
    ⟨⟨x2, "15", some 14⟩, [], false⟩,
    ⟨⟨x2, "16", some 15⟩, [], false⟩,
    ⟨⟨x2, "17", some 16⟩, [], false⟩,
    ⟨⟨x2, "18", some 17⟩, [], false⟩,
    ⟨⟨x2, "19", some 18⟩, [], false⟩,
    ⟨⟨x2, "20/a", some 20⟩, [], false⟩,
    ⟨⟨x2, "20/b", some 21⟩, [], false⟩,
    ⟨⟨x2, "21", some 22⟩, [], false⟩,
    ⟨⟨x2, "22", some 23⟩, [], false⟩,
    ⟨⟨x2, "23", some 24⟩, [], false⟩,
    ⟨⟨x2, "24", some 25⟩, [], false⟩,
    ⟨⟨x2, "25", some 26⟩, [], false⟩,
    ⟨⟨x2, "26", some 27⟩, [], false⟩,
    ⟨⟨x2, "27", some 28⟩, [], false⟩,
    ⟨⟨x2, "28", some 29⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sNR_854_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_854_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/c/3", some 7⟩, [], false⟩,
    ⟨⟨x4, "3", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/d/1", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/d/2", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/d/3", some 15⟩, [], false⟩,
    ⟨⟨x4, "4", some 16⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 17⟩, [], false⟩,
    ⟨⟨x4, "4/a/1", some 18⟩, [], false⟩,
    ⟨⟨x4, "4/a/2", some 19⟩, [], false⟩,
    ⟨⟨x4, "4/a/3", some 20⟩, [], false⟩,
    ⟨⟨x4, "4/a/4", some 21⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 22⟩, [], false⟩,
    ⟨⟨x4, "4/b/1", some 23⟩, [], false⟩,
    ⟨⟨x4, "4/b/2", some 24⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 25⟩, [], false⟩,
    ⟨⟨x4, "4/c/1", some 26⟩, [], false⟩,
    ⟨⟨x4, "4/c/2", some 27⟩, [], false⟩,
    ⟨⟨x4, "4/c/3", some 28⟩, [], false⟩,
    ⟨⟨x4, "5", some 29⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 30⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 31⟩, [], false⟩,
    ⟨⟨x4, "5/c", some 32⟩, [], false⟩,
    ⟨⟨x4, "5/d", some 33⟩, [], false⟩,
    ⟨⟨x4, "5/e", some 34⟩, [], false⟩,
    ⟨⟨x4, "6", some 35⟩, [], false⟩,
    ⟨⟨x4, "6/a", some 36⟩, [], false⟩,
    ⟨⟨x4, "6/b", some 37⟩, [], false⟩,
    ⟨⟨x4, "6/c", some 38⟩, [], false⟩,
    ⟨⟨x4, "6/d", some 39⟩, [], false⟩,
    ⟨⟨x4, "6/e", some 40⟩, [], false⟩,
    ⟨⟨x4, "6/e/1", some 41⟩, [], false⟩,
    ⟨⟨x4, "6/e/2", some 42⟩, [], false⟩,
    ⟨⟨x4, "6/e/3", some 43⟩, [], false⟩,
    ⟨⟨x4, "6/e/4", some 44⟩, [], false⟩,
    ⟨⟨x4, "6/e/5", some 45⟩, [], false⟩,
    ⟨⟨x4, "7", some 46⟩, [], false⟩,
    ⟨⟨x4, "7/a", some 47⟩, [], false⟩,
    ⟨⟨x4, "7/b", some 48⟩, [], false⟩,
    ⟨⟨x4, "8", some 49⟩, [], false⟩,
    ⟨⟨x4, "8/a", some 50⟩, [], false⟩,
    ⟨⟨x4, "8/b", some 51⟩, [], false⟩,
    ⟨⟨x4, "8/c", some 52⟩, [], false⟩,
    ⟨⟨x4, "8/c/1", some 53⟩, [], false⟩,
    ⟨⟨x4, "8/c/2", some 54⟩, [], false⟩,
    ⟨⟨x4, "8/c/3", some 55⟩, [], false⟩,
    ⟨⟨x4, "8/c/4", some 56⟩, [], false⟩,
    ⟨⟨x4, "8/c/4/a", some 57⟩, [], false⟩,
    ⟨⟨x4, "8/c/4/b", some 58⟩, [], false⟩,
    ⟨⟨x4, "8/c/4/c", some 59⟩, [], false⟩,
    ⟨⟨x4, "8/c/4/d", some 60⟩, [], false⟩,
    ⟨⟨x4, "8/c/4/e", some 61⟩, [], false⟩,
    ⟨⟨x4, "8/c/4/f", some 62⟩, [], false⟩,
    ⟨⟨x4, "8/c/4/g", some 63⟩, [], false⟩,
    ⟨⟨x4, "8/c/4/h", some 64⟩, [], false⟩,
    ⟨⟨x4, "8/c/4/i", some 65⟩, [], false⟩,
    ⟨⟨x4, "8/c/4/j", some 66⟩, [], false⟩,
    ⟨⟨x4, "8/c/4/k", some 67⟩, [], false⟩,
    ⟨⟨x4, "8/c/5", some 68⟩, [], false⟩,
    ⟨⟨x4, "9", some 69⟩, [], false⟩,
    ⟨⟨x4, "9/a", some 70⟩, [], false⟩,
    ⟨⟨x4, "9/b", some 71⟩, [], false⟩,
    ⟨⟨x4, "9/c", some 72⟩, [], false⟩,
    ⟨⟨x4, "9/d", some 73⟩, [], false⟩,
    ⟨⟨x4, "9/e", some 74⟩, [], false⟩,
    ⟨⟨x4, "10", some 75⟩, [], false⟩,
    ⟨⟨x4, "11", some 76⟩, [], false⟩,
    ⟨⟨x4, "12", some 77⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77]⟩

noncomputable def c_sNR_854_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_854_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x6, "3", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x6, "4", some 12⟩, [], false⟩,
    ⟨⟨x6, "5", some 13⟩, [], false⟩,
    ⟨⟨x6, "6", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sNR_854_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_854_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_854_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "2", some 4⟩, [], false⟩,
    ⟨⟨x9, "3", some 5⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_854_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_854_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sNR_854_01, c_sNR_854_02, c_sNR_854_03, c_sNR_854_04, c_sNR_854_05, c_sNR_854_06, c_sNR_854_07, c_sNR_854_08, c_sNR_854_09, c_sNR_854_10, c_sNR_854_11, c_sNR_854_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_854_01, c_sNR_854_02, c_sNR_854_03, c_sNR_854_04, c_sNR_854_05, c_sNR_854_06, c_sNR_854_07, c_sNR_854_08, c_sNR_854_09, c_sNR_854_10, c_sNR_854_11, c_sNR_854_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_854.N0
