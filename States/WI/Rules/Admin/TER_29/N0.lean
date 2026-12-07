import UsLaw.Kernel.Norm
import States.WI.Admin.TER_29.S0

namespace States.WI.Rules.Admin.TER_29.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TER_29.«sER_29.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TER_29.«sER_29.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TER_29.«sER_29.025»
noncomputable abbrev x3 : Sec := States.WI.Admin.TER_29.«sER_29.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TER_29.«sER_29.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TER_29.«sER_29.05»

noncomputable def c_sER_29_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sER_29_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_29_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "2", some 0⟩, [], false⟩,
    ⟨⟨x2, "3", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sER_29_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "3", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/b/1", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/b/1/a", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/b/1/b", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/b/1/c", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/b/2", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/b/3", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/c/1", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/c/2", some 18⟩, [], false⟩,
    ⟨⟨x3, "3/c/3", some 19⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 20⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 21⟩, [], false⟩,
    ⟨⟨x3, "3/e/1", some 22⟩, [], false⟩,
    ⟨⟨x3, "3/e/2", some 23⟩, [], false⟩,
    ⟨⟨x3, "4", some 24⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 25⟩, [], false⟩,
    ⟨⟨x3, "4/a/1", some 26⟩, [], false⟩,
    ⟨⟨x3, "4/a/1/a", some 27⟩, [], false⟩,
    ⟨⟨x3, "4/a/1/b", some 28⟩, [], false⟩,
    ⟨⟨x3, "4/a/1/c", some 29⟩, [], false⟩,
    ⟨⟨x3, "4/a/1/d", some 30⟩, [], false⟩,
    ⟨⟨x3, "4/a/1/e", some 31⟩, [], false⟩,
    ⟨⟨x3, "4/a/1/f", some 32⟩, [], false⟩,
    ⟨⟨x3, "4/a/2", some 33⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 34⟩, [], false⟩,
    ⟨⟨x3, "4/b/1", some 35⟩, [], false⟩,
    ⟨⟨x3, "4/b/2", some 36⟩, [], false⟩,
    ⟨⟨x3, "5", some 37⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 38⟩, [], false⟩,
    ⟨⟨x3, "5/a/1", some 39⟩, [], false⟩,
    ⟨⟨x3, "5/a/2", some 40⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 41⟩, [], false⟩,
    ⟨⟨x3, "6", some 42⟩, [], false⟩,
    ⟨⟨x3, "6/am", some 43⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 44⟩, [], false⟩,
    ⟨⟨x3, "6/c/1", some 46⟩, [], false⟩,
    ⟨⟨x3, "6/c/1/a", some 47⟩, [], false⟩,
    ⟨⟨x3, "6/c/1/b", some 48⟩, [], false⟩,
    ⟨⟨x3, "6/c/1/c", some 49⟩, [], false⟩,
    ⟨⟨x3, "6/c/2", some 50⟩, [], false⟩,
    ⟨⟨x3, "6/c/3", some 51⟩, [], false⟩,
    ⟨⟨x3, "6/c/4", some 52⟩, [], false⟩,
    ⟨⟨x3, "7", some 53⟩, [], false⟩,
    ⟨⟨x3, "7/a", some 54⟩, [], false⟩,
    ⟨⟨x3, "7/b", some 55⟩, [], false⟩,
    ⟨⟨x3, "7/c", some 56⟩, [], false⟩,
    ⟨⟨x3, "7/d", some 57⟩, [], false⟩,
    ⟨⟨x3, "7/e", some 58⟩, [], false⟩,
    ⟨⟨x3, "7/f", some 59⟩, [], false⟩,
    ⟨⟨x3, "8", some 60⟩, [], false⟩,
    ⟨⟨x3, "8/a", some 61⟩, [], false⟩,
    ⟨⟨x3, "8/b", some 62⟩, [], false⟩,
    ⟨⟨x3, "8/bm", some 63⟩, [], false⟩,
    ⟨⟨x3, "8/c", some 64⟩, [], false⟩,
    ⟨⟨x3, "8/d", some 65⟩, [], false⟩,
    ⟨⟨x3, "8/d/1", some 66⟩, [], false⟩,
    ⟨⟨x3, "8/d/2", some 67⟩, [], false⟩,
    ⟨⟨x3, "8/e", some 68⟩, [], false⟩,
    ⟨⟨x3, "9", some 69⟩, [], false⟩,
    ⟨⟨x3, "9/a", some 70⟩, [], false⟩,
    ⟨⟨x3, "9/b", some 71⟩, [], false⟩,
    ⟨⟨x3, "9/c", some 72⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72]⟩

noncomputable def c_sER_29_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩,
    ⟨⟨x4, "8", some 7⟩, [], false⟩,
    ⟨⟨x4, "9", some 8⟩, [], false⟩,
    ⟨⟨x4, "10", some 9⟩, [], false⟩,
    ⟨⟨x4, "11", some 10⟩, [], false⟩,
    ⟨⟨x4, "12", some 11⟩, [], false⟩,
    ⟨⟨x4, "13", some 12⟩, [], false⟩,
    ⟨⟨x4, "14", some 13⟩, [], false⟩,
    ⟨⟨x4, "15", some 14⟩, [], false⟩,
    ⟨⟨x4, "16", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sER_29_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sER_29_01, c_sER_29_02, c_sER_29_025, c_sER_29_03, c_sER_29_04, c_sER_29_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sER_29_01, c_sER_29_02, c_sER_29_025, c_sER_29_03, c_sER_29_04, c_sER_29_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TER_29.N0
