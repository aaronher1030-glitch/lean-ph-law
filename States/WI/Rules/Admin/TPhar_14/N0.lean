import UsLaw.Kernel.Norm
import States.WI.Admin.TPhar_14.S0

namespace States.WI.Rules.Admin.TPhar_14.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPhar_14.«sPhar_14.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPhar_14.«sPhar_14.02»

noncomputable def c_sPhar_14_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sPhar_14_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x1, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x1, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x1, "6", some 9⟩, [], false⟩,
    ⟨⟨x1, "6/a", some 10⟩, [], false⟩,
    ⟨⟨x1, "6/b", some 11⟩, [], false⟩,
    ⟨⟨x1, "6/c", some 12⟩, [], false⟩,
    ⟨⟨x1, "6/d", some 13⟩, [], false⟩,
    ⟨⟨x1, "7", some 14⟩, [], false⟩,
    ⟨⟨x1, "7/a", some 15⟩, [], false⟩,
    ⟨⟨x1, "7/b", some 16⟩, [], false⟩,
    ⟨⟨x1, "7/c", some 17⟩, [], false⟩,
    ⟨⟨x1, "7/d", some 18⟩, [], false⟩,
    ⟨⟨x1, "7/e", some 19⟩, [], false⟩,
    ⟨⟨x1, "7/f", some 20⟩, [], false⟩,
    ⟨⟨x1, "8", some 21⟩, [], false⟩,
    ⟨⟨x1, "8/a", some 22⟩, [], false⟩,
    ⟨⟨x1, "8/b", some 23⟩, [], false⟩,
    ⟨⟨x1, "8/c", some 24⟩, [], false⟩,
    ⟨⟨x1, "9", some 25⟩, [], false⟩,
    ⟨⟨x1, "9/a", some 26⟩, [], false⟩,
    ⟨⟨x1, "9/b", some 27⟩, [], false⟩,
    ⟨⟨x1, "9/c", some 28⟩, [], false⟩,
    ⟨⟨x1, "9/d", some 29⟩, [], false⟩,
    ⟨⟨x1, "9/e", some 30⟩, [], false⟩,
    ⟨⟨x1, "9/f", some 31⟩, [], false⟩,
    ⟨⟨x1, "9/g", some 32⟩, [], false⟩,
    ⟨⟨x1, "10", some 33⟩, [], false⟩,
    ⟨⟨x1, "11", some 34⟩, [], false⟩,
    ⟨⟨x1, "11/a", some 35⟩, [], false⟩,
    ⟨⟨x1, "11/a/1", some 36⟩, [], false⟩,
    ⟨⟨x1, "11/a/2", some 37⟩, [], false⟩,
    ⟨⟨x1, "11/a/3", some 38⟩, [], false⟩,
    ⟨⟨x1, "11/a/4", some 39⟩, [], false⟩,
    ⟨⟨x1, "11/a/5", some 40⟩, [], false⟩,
    ⟨⟨x1, "11/b", some 41⟩, [], false⟩,
    ⟨⟨x1, "11/c", some 42⟩, [], false⟩,
    ⟨⟨x1, "12", some 43⟩, [], false⟩,
    ⟨⟨x1, "13", some 44⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def all : List Coverage := [c_sPhar_14_01, c_sPhar_14_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPhar_14_01, c_sPhar_14_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPhar_14.N0
