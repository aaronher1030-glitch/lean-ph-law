import UsLaw.Kernel.Norm
import States.WI.Admin.TMed_10.S0

namespace States.WI.Rules.Admin.TMed_10.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TMed_10.«sMed_10.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TMed_10.«sMed_10.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TMed_10.«sMed_10.03»

noncomputable def c_sMed_10_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sMed_10_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2m", some 2⟩, [], false⟩,
    ⟨⟨x1, "3", some 3⟩, [], false⟩,
    ⟨⟨x1, "4", some 4⟩, [], false⟩,
    ⟨⟨x1, "4m", some 5⟩, [], false⟩,
    ⟨⟨x1, "5", some 6⟩, [], false⟩,
    ⟨⟨x1, "6", some 7⟩, [], false⟩,
    ⟨⟨x1, "7", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sMed_10_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x2, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x2, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x2, "2", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 16⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 17⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 18⟩, [], false⟩,
    ⟨⟨x2, "2/e/1", some 19⟩, [], false⟩,
    ⟨⟨x2, "2/e/2", some 20⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 21⟩, [], false⟩,
    ⟨⟨x2, "2/f/1", some 22⟩, [], false⟩,
    ⟨⟨x2, "2/f/2", some 23⟩, [], false⟩,
    ⟨⟨x2, "2/f/3", some 24⟩, [], false⟩,
    ⟨⟨x2, "2/fm/1", some 26⟩, [], false⟩,
    ⟨⟨x2, "2/fm/2", some 27⟩, [], false⟩,
    ⟨⟨x2, "2/fm/3", some 28⟩, [], false⟩,
    ⟨⟨x2, "2/fm/4", some 29⟩, [], false⟩,
    ⟨⟨x2, "2/g", some 30⟩, [], false⟩,
    ⟨⟨x2, "2/h", some 31⟩, [], false⟩,
    ⟨⟨x2, "2/i", some 32⟩, [], false⟩,
    ⟨⟨x2, "2/j", some 33⟩, [], false⟩,
    ⟨⟨x2, "2/k", some 34⟩, [], false⟩,
    ⟨⟨x2, "2/L", some 35⟩, [], false⟩,
    ⟨⟨x2, "2/m", some 36⟩, [], false⟩,
    ⟨⟨x2, "2/n", some 37⟩, [], false⟩,
    ⟨⟨x2, "2/o", some 38⟩, [], false⟩,
    ⟨⟨x2, "2/o/1", some 39⟩, [], false⟩,
    ⟨⟨x2, "2/o/2", some 40⟩, [], false⟩,
    ⟨⟨x2, "2/o/3", some 41⟩, [], false⟩,
    ⟨⟨x2, "2/o/4", some 42⟩, [], false⟩,
    ⟨⟨x2, "3", some 43⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 44⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 45⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 46⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 47⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 48⟩, [], false⟩,
    ⟨⟨x2, "3/f", some 49⟩, [], false⟩,
    ⟨⟨x2, "3/g", some 50⟩, [], false⟩,
    ⟨⟨x2, "3/h", some 51⟩, [], false⟩,
    ⟨⟨x2, "3/i", some 52⟩, [], false⟩,
    ⟨⟨x2, "3/i/1", some 53⟩, [], false⟩,
    ⟨⟨x2, "3/i/2", some 54⟩, [], false⟩,
    ⟨⟨x2, "3/j", some 55⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def all : List Coverage := [c_sMed_10_01, c_sMed_10_02, c_sMed_10_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sMed_10_01, c_sMed_10_02, c_sMed_10_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TMed_10.N0
