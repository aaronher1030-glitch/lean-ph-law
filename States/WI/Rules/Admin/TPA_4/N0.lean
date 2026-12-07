import UsLaw.Kernel.Norm
import States.WI.Admin.TPA_4.S0

namespace States.WI.Rules.Admin.TPA_4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPA_4.«sPA_4.005»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPA_4.«sPA_4.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPA_4.«sPA_4.02»

noncomputable def c_sPA_4_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sPA_4_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x1, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x1, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x1, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x1, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x1, "2", some 13⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 14⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 16⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 17⟩, [], false⟩,
    ⟨⟨x1, "2/e", some 18⟩, [], false⟩,
    ⟨⟨x1, "2/e/1", some 19⟩, [], false⟩,
    ⟨⟨x1, "2/e/2", some 20⟩, [], false⟩,
    ⟨⟨x1, "2/f", some 21⟩, [], false⟩,
    ⟨⟨x1, "2/f/1", some 22⟩, [], false⟩,
    ⟨⟨x1, "2/f/2", some 23⟩, [], false⟩,
    ⟨⟨x1, "2/f/3", some 24⟩, [], false⟩,
    ⟨⟨x1, "2/fm/1", some 26⟩, [], false⟩,
    ⟨⟨x1, "2/fm/2", some 27⟩, [], false⟩,
    ⟨⟨x1, "2/fm/3", some 28⟩, [], false⟩,
    ⟨⟨x1, "2/fm/4", some 29⟩, [], false⟩,
    ⟨⟨x1, "2/g", some 30⟩, [], false⟩,
    ⟨⟨x1, "2/h", some 31⟩, [], false⟩,
    ⟨⟨x1, "2/i", some 32⟩, [], false⟩,
    ⟨⟨x1, "2/j", some 33⟩, [], false⟩,
    ⟨⟨x1, "2/k", some 34⟩, [], false⟩,
    ⟨⟨x1, "2/L", some 35⟩, [], false⟩,
    ⟨⟨x1, "2/m", some 36⟩, [], false⟩,
    ⟨⟨x1, "2/n", some 37⟩, [], false⟩,
    ⟨⟨x1, "2/n/1", some 38⟩, [], false⟩,
    ⟨⟨x1, "2/n/2", some 39⟩, [], false⟩,
    ⟨⟨x1, "2/n/3", some 40⟩, [], false⟩,
    ⟨⟨x1, "2/n/4", some 41⟩, [], false⟩,
    ⟨⟨x1, "3", some 42⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 43⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 44⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 45⟩, [], false⟩,
    ⟨⟨x1, "3/d", some 46⟩, [], false⟩,
    ⟨⟨x1, "3/e", some 47⟩, [], false⟩,
    ⟨⟨x1, "3/f", some 48⟩, [], false⟩,
    ⟨⟨x1, "3/g", some 49⟩, [], false⟩,
    ⟨⟨x1, "3/h", some 50⟩, [], false⟩,
    ⟨⟨x1, "3/h/1", some 51⟩, [], false⟩,
    ⟨⟨x1, "3/h/2", some 52⟩, [], false⟩,
    ⟨⟨x1, "3/i", some 53⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_sPA_4_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sPA_4_005, c_sPA_4_01, c_sPA_4_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPA_4_005, c_sPA_4_01, c_sPA_4_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPA_4.N0
