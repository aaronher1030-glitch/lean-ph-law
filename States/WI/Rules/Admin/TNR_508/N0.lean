import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_508.S0

namespace States.WI.Rules.Admin.TNR_508.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_508.«sNR_508.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_508.«sNR_508.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_508.«sNR_508.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_508.«sNR_508.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_508.«sNR_508.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_508.«sNR_508.06»

noncomputable def c_sNR_508_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_508_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x1, "2", some 6⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_508_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_508_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_508_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/c/1", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/c/2", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x4, "3m", some 11⟩, [], false⟩,
    ⟨⟨x4, "4", some 12⟩, [], false⟩,
    ⟨⟨x4, "5", some 13⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x4, "5/c", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sNR_508_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "2", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/e/1", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/e/2", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/e/3", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/e/4", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/e/5", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/e/6", some 15⟩, [], false⟩,
    ⟨⟨x5, "2/e/7", some 16⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 17⟩, [], false⟩,
    ⟨⟨x5, "2/f/1", some 18⟩, [], false⟩,
    ⟨⟨x5, "2/f/2", some 19⟩, [], false⟩,
    ⟨⟨x5, "3", some 20⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 21⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 22⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 23⟩, [], false⟩,
    ⟨⟨x5, "3/c/1", some 24⟩, [], false⟩,
    ⟨⟨x5, "3/c/2", some 25⟩, [], false⟩,
    ⟨⟨x5, "3/c/3", some 26⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 27⟩, [], false⟩,
    ⟨⟨x5, "3/e", some 28⟩, [], false⟩,
    ⟨⟨x5, "4", some 29⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 30⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 31⟩, [], false⟩,
    ⟨⟨x5, "4/b/1", some 32⟩, [], false⟩,
    ⟨⟨x5, "4/b/2", some 33⟩, [], false⟩,
    ⟨⟨x5, "4/b/3", some 34⟩, [], false⟩,
    ⟨⟨x5, "4/b/4", some 35⟩, [], false⟩,
    ⟨⟨x5, "4/b/5", some 36⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 37⟩, [], false⟩,
    ⟨⟨x5, "4/c/1", some 38⟩, [], false⟩,
    ⟨⟨x5, "4/c/1/a", some 39⟩, [], false⟩,
    ⟨⟨x5, "4/c/1/b", some 40⟩, [], false⟩,
    ⟨⟨x5, "4/c/1/c", some 41⟩, [], false⟩,
    ⟨⟨x5, "4/c/1/d", some 42⟩, [], false⟩,
    ⟨⟨x5, "4/c/1/e", some 43⟩, [], false⟩,
    ⟨⟨x5, "4/c/1/f", some 44⟩, [], false⟩,
    ⟨⟨x5, "4/c/1/g", some 45⟩, [], false⟩,
    ⟨⟨x5, "4/c/1/h", some 46⟩, [], false⟩,
    ⟨⟨x5, "4/c/2", some 47⟩, [], false⟩,
    ⟨⟨x5, "4/c/2/a", some 48⟩, [], false⟩,
    ⟨⟨x5, "4/c/2/b", some 49⟩, [], false⟩,
    ⟨⟨x5, "4/c/3", some 50⟩, [], false⟩,
    ⟨⟨x5, "4/c/3/a", some 51⟩, [], false⟩,
    ⟨⟨x5, "4/c/3/b", some 52⟩, [], false⟩,
    ⟨⟨x5, "4/c/3/c", some 53⟩, [], false⟩,
    ⟨⟨x5, "4/c/3/d", some 54⟩, [], false⟩,
    ⟨⟨x5, "4/c/3/e", some 55⟩, [], false⟩,
    ⟨⟨x5, "4/c/3/f", some 56⟩, [], false⟩,
    ⟨⟨x5, "4/d", some 57⟩, [], false⟩,
    ⟨⟨x5, "4/d/1", some 58⟩, [], false⟩,
    ⟨⟨x5, "4/d/2", some 59⟩, [], false⟩,
    ⟨⟨x5, "4/d/3", some 60⟩, [], false⟩,
    ⟨⟨x5, "4/d/4", some 61⟩, [], false⟩,
    ⟨⟨x5, "4/d/5", some 62⟩, [], false⟩,
    ⟨⟨x5, "4/d/5/a", some 63⟩, [], false⟩,
    ⟨⟨x5, "4/d/5/b", some 64⟩, [], false⟩,
    ⟨⟨x5, "4/d/5/c", some 65⟩, [], false⟩,
    ⟨⟨x5, "4/d/5/d", some 66⟩, [], false⟩,
    ⟨⟨x5, "4/d/5/e", some 67⟩, [], false⟩,
    ⟨⟨x5, "4/d/5/f", some 68⟩, [], false⟩,
    ⟨⟨x5, "4/d/6", some 69⟩, [], false⟩,
    ⟨⟨x5, "4/e", some 70⟩, [], false⟩,
    ⟨⟨x5, "5", some 71⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 72⟩, [], false⟩,
    ⟨⟨x5, "5/a/1", some 73⟩, [], false⟩,
    ⟨⟨x5, "5/a/2", some 74⟩, [], false⟩,
    ⟨⟨x5, "5/a/3", some 75⟩, [], false⟩,
    ⟨⟨x5, "5/a/3/a", some 76⟩, [], false⟩,
    ⟨⟨x5, "5/a/3/b", some 77⟩, [], false⟩,
    ⟨⟨x5, "5/a/3/c", some 78⟩, [], false⟩,
    ⟨⟨x5, "5/a/3/d", some 79⟩, [], false⟩,
    ⟨⟨x5, "5/a/3/e", some 80⟩, [], false⟩,
    ⟨⟨x5, "5/a/3/f", some 81⟩, [], false⟩,
    ⟨⟨x5, "5/a/3/g", some 82⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 83⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 84⟩, [], false⟩,
    ⟨⟨x5, "5/c/1", some 85⟩, [], false⟩,
    ⟨⟨x5, "5/c/2", some 86⟩, [], false⟩,
    ⟨⟨x5, "5/c/3", some 87⟩, [], false⟩,
    ⟨⟨x5, "5/d", some 88⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88]⟩

noncomputable def all : List Coverage := [c_sNR_508_01, c_sNR_508_02, c_sNR_508_03, c_sNR_508_04, c_sNR_508_05, c_sNR_508_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_508_01, c_sNR_508_02, c_sNR_508_03, c_sNR_508_04, c_sNR_508_05, c_sNR_508_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_508.N0
