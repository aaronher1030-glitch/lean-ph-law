import UsLaw.Kernel.Norm
import States.WI.Admin.TGame_11.S0

namespace States.WI.Rules.Admin.TGame_11.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TGame_11.«sGame_11.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TGame_11.«sGame_11.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TGame_11.«sGame_11.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TGame_11.«sGame_11.04»

noncomputable def c_sGame_11_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_11_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_11_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sGame_11_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "4", some 6⟩, [], false⟩,
    ⟨⟨x3, "5", some 7⟩, [], false⟩,
    ⟨⟨x3, "6", some 8⟩, [], false⟩,
    ⟨⟨x3, "7", some 9⟩, [], false⟩,
    ⟨⟨x3, "7/a", some 10⟩, [], false⟩,
    ⟨⟨x3, "7/a/1", some 11⟩, [], false⟩,
    ⟨⟨x3, "7/a/2", some 12⟩, [], false⟩,
    ⟨⟨x3, "7/a/3", some 13⟩, [], false⟩,
    ⟨⟨x3, "7/a/4", some 14⟩, [], false⟩,
    ⟨⟨x3, "7/a/5", some 15⟩, [], false⟩,
    ⟨⟨x3, "7/a/6", some 16⟩, [], false⟩,
    ⟨⟨x3, "7/a/7", some 17⟩, [], false⟩,
    ⟨⟨x3, "7/b", some 18⟩, [], false⟩,
    ⟨⟨x3, "7/c", some 19⟩, [], false⟩,
    ⟨⟨x3, "7/d", some 20⟩, [], false⟩,
    ⟨⟨x3, "7/e", some 21⟩, [], false⟩,
    ⟨⟨x3, "7/f", some 22⟩, [], false⟩,
    ⟨⟨x3, "8", some 23⟩, [], false⟩,
    ⟨⟨x3, "9", some 24⟩, [], false⟩,
    ⟨⟨x3, "10", some 25⟩, [], false⟩,
    ⟨⟨x3, "11", some 26⟩, [], false⟩,
    ⟨⟨x3, "12", some 27⟩, [], false⟩,
    ⟨⟨x3, "13", some 28⟩, [], false⟩,
    ⟨⟨x3, "14", some 29⟩, [], false⟩,
    ⟨⟨x3, "15", some 30⟩, [], false⟩,
    ⟨⟨x3, "15/a", some 31⟩, [], false⟩,
    ⟨⟨x3, "15/b", some 32⟩, [], false⟩,
    ⟨⟨x3, "15/c", some 33⟩, [], false⟩,
    ⟨⟨x3, "15/d", some 34⟩, [], false⟩,
    ⟨⟨x3, "15/e", some 35⟩, [], false⟩,
    ⟨⟨x3, "16", some 36⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def all : List Coverage := [c_sGame_11_01, c_sGame_11_02, c_sGame_11_03, c_sGame_11_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sGame_11_01, c_sGame_11_02, c_sGame_11_03, c_sGame_11_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TGame_11.N0
