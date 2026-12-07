import UsLaw.Kernel.Norm
import States.WI.Admin.TNHA_1.S0

namespace States.WI.Rules.Admin.TNHA_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNHA_1.«sNHA_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNHA_1.«sNHA_1.02»

noncomputable def c_sNHA_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNHA_1_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1g", some 1⟩, [], false⟩,
    ⟨⟨x1, "1m", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/a/3", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/a/4", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/a/5", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/b/1", some 11⟩, [], false⟩,
    ⟨⟨x1, "2/b/2", some 12⟩, [], false⟩,
    ⟨⟨x1, "2/b/3", some 13⟩, [], false⟩,
    ⟨⟨x1, "2/b/4", some 14⟩, [], false⟩,
    ⟨⟨x1, "2/b/5", some 15⟩, [], false⟩,
    ⟨⟨x1, "2/b/6", some 16⟩, [], false⟩,
    ⟨⟨x1, "2/b/7", some 17⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 18⟩, [], false⟩,
    ⟨⟨x1, "2/c/1", some 19⟩, [], false⟩,
    ⟨⟨x1, "2/c/2", some 20⟩, [], false⟩,
    ⟨⟨x1, "2/c/3", some 21⟩, [], false⟩,
    ⟨⟨x1, "2/c/4", some 22⟩, [], false⟩,
    ⟨⟨x1, "2/c/5", some 23⟩, [], false⟩,
    ⟨⟨x1, "2/c/6", some 24⟩, [], false⟩,
    ⟨⟨x1, "2/c/7", some 25⟩, [], false⟩,
    ⟨⟨x1, "2/c/8", some 26⟩, [], false⟩,
    ⟨⟨x1, "2/c/9", some 27⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 28⟩, [], false⟩,
    ⟨⟨x1, "2/d/1", some 29⟩, [], false⟩,
    ⟨⟨x1, "2/d/2", some 30⟩, [], false⟩,
    ⟨⟨x1, "2/d/3", some 31⟩, [], false⟩,
    ⟨⟨x1, "2/d/4", some 32⟩, [], false⟩,
    ⟨⟨x1, "2/d/5", some 33⟩, [], false⟩,
    ⟨⟨x1, "2/d/6", some 34⟩, [], false⟩,
    ⟨⟨x1, "2/d/7", some 35⟩, [], false⟩,
    ⟨⟨x1, "2/d/8", some 36⟩, [], false⟩,
    ⟨⟨x1, "2/d/9", some 37⟩, [], false⟩,
    ⟨⟨x1, "2/e", some 38⟩, [], false⟩,
    ⟨⟨x1, "2n", some 39⟩, [], false⟩,
    ⟨⟨x1, "3", some 40⟩, [], false⟩,
    ⟨⟨x1, "3m", some 41⟩, [], false⟩,
    ⟨⟨x1, "4", some 42⟩, [], false⟩,
    ⟨⟨x1, "5m", some 43⟩, [], false⟩,
    ⟨⟨x1, "5m/a", some 44⟩, [], false⟩,
    ⟨⟨x1, "5m/b", some 45⟩, [], false⟩,
    ⟨⟨x1, "5m/c", some 46⟩, [], false⟩,
    ⟨⟨x1, "5m/d", some 47⟩, [], false⟩,
    ⟨⟨x1, "5m/e", some 48⟩, [], false⟩,
    ⟨⟨x1, "5m/f", some 49⟩, [], false⟩,
    ⟨⟨x1, "6", some 50⟩, [], false⟩,
    ⟨⟨x1, "6/a", some 51⟩, [], false⟩,
    ⟨⟨x1, "6/b", some 52⟩, [], false⟩,
    ⟨⟨x1, "6/c", some 53⟩, [], false⟩,
    ⟨⟨x1, "6/d", some 54⟩, [], false⟩,
    ⟨⟨x1, "7", some 55⟩, [], false⟩,
    ⟨⟨x1, "8", some 56⟩, [], false⟩,
    ⟨⟨x1, "8/a", some 57⟩, [], false⟩,
    ⟨⟨x1, "8/b", some 58⟩, [], false⟩,
    ⟨⟨x1, "8/c", some 59⟩, [], false⟩,
    ⟨⟨x1, "9", some 60⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def all : List Coverage := [c_sNHA_1_01, c_sNHA_1_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNHA_1_01, c_sNHA_1_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNHA_1.N0
