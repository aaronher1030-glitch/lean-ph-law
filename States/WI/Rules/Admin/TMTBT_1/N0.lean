import UsLaw.Kernel.Norm
import States.WI.Admin.TMTBT_1.S0

namespace States.WI.Rules.Admin.TMTBT_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TMTBT_1.«sMTBT_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TMTBT_1.«sMTBT_1.02»

noncomputable def c_sMTBT_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMTBT_1_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x1, "3", some 7⟩, [], false⟩,
    ⟨⟨x1, "4", some 8⟩, [], false⟩,
    ⟨⟨x1, "5", some 9⟩, [], false⟩,
    ⟨⟨x1, "6", some 10⟩, [], false⟩,
    ⟨⟨x1, "7", some 11⟩, [], false⟩,
    ⟨⟨x1, "8", some 12⟩, [], false⟩,
    ⟨⟨x1, "9", some 13⟩, [], false⟩,
    ⟨⟨x1, "10", some 14⟩, [], false⟩,
    ⟨⟨x1, "11", some 15⟩, [], false⟩,
    ⟨⟨x1, "11/a", some 16⟩, [], false⟩,
    ⟨⟨x1, "11/b", some 17⟩, [], false⟩,
    ⟨⟨x1, "11/c", some 18⟩, [], false⟩,
    ⟨⟨x1, "11/d", some 19⟩, [], false⟩,
    ⟨⟨x1, "12", some 20⟩, [], false⟩,
    ⟨⟨x1, "13", some 21⟩, [], false⟩,
    ⟨⟨x1, "14", some 22⟩, [], false⟩,
    ⟨⟨x1, "15", some 23⟩, [], false⟩,
    ⟨⟨x1, "16", some 24⟩, [], false⟩,
    ⟨⟨x1, "17", some 25⟩, [], false⟩,
    ⟨⟨x1, "17/a", some 26⟩, [], false⟩,
    ⟨⟨x1, "17/b", some 27⟩, [], false⟩,
    ⟨⟨x1, "17/c", some 28⟩, [], false⟩,
    ⟨⟨x1, "17/d", some 29⟩, [], false⟩,
    ⟨⟨x1, "17/e", some 30⟩, [], false⟩,
    ⟨⟨x1, "17/f", some 31⟩, [], false⟩,
    ⟨⟨x1, "18", some 32⟩, [], false⟩,
    ⟨⟨x1, "18/a", some 33⟩, [], false⟩,
    ⟨⟨x1, "18/b", some 34⟩, [], false⟩,
    ⟨⟨x1, "18/c", some 35⟩, [], false⟩,
    ⟨⟨x1, "18/d", some 36⟩, [], false⟩,
    ⟨⟨x1, "19", some 37⟩, [], false⟩,
    ⟨⟨x1, "20", some 38⟩, [], false⟩,
    ⟨⟨x1, "21", some 39⟩, [], false⟩,
    ⟨⟨x1, "22", some 40⟩, [], false⟩,
    ⟨⟨x1, "23", some 41⟩, [], false⟩,
    ⟨⟨x1, "23/a", some 42⟩, [], false⟩,
    ⟨⟨x1, "23/b", some 43⟩, [], false⟩,
    ⟨⟨x1, "23/c", some 44⟩, [], false⟩,
    ⟨⟨x1, "23/d", some 45⟩, [], false⟩,
    ⟨⟨x1, "23/e", some 46⟩, [], false⟩,
    ⟨⟨x1, "24", some 47⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def all : List Coverage := [c_sMTBT_1_01, c_sMTBT_1_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sMTBT_1_01, c_sMTBT_1_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TMTBT_1.N0
