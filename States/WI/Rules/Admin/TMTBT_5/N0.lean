import UsLaw.Kernel.Norm
import States.WI.Admin.TMTBT_5.S0

namespace States.WI.Rules.Admin.TMTBT_5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TMTBT_5.«sMTBT_5.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TMTBT_5.«sMTBT_5.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TMTBT_5.«sMTBT_5.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TMTBT_5.«sMTBT_5.04»

noncomputable def c_sMTBT_5_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMTBT_5_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x1, "6", some 7⟩, [], false⟩,
    ⟨⟨x1, "7", some 8⟩, [], false⟩,
    ⟨⟨x1, "8", some 9⟩, [], false⟩,
    ⟨⟨x1, "9", some 10⟩, [], false⟩,
    ⟨⟨x1, "9/a", some 11⟩, [], false⟩,
    ⟨⟨x1, "9/b", some 12⟩, [], false⟩,
    ⟨⟨x1, "10", some 13⟩, [], false⟩,
    ⟨⟨x1, "11", some 14⟩, [], false⟩,
    ⟨⟨x1, "12", some 15⟩, [], false⟩,
    ⟨⟨x1, "13", some 16⟩, [], false⟩,
    ⟨⟨x1, "14", some 17⟩, [], false⟩,
    ⟨⟨x1, "15", some 18⟩, [], false⟩,
    ⟨⟨x1, "15/a", some 19⟩, [], false⟩,
    ⟨⟨x1, "15/b", some 20⟩, [], false⟩,
    ⟨⟨x1, "15/c", some 21⟩, [], false⟩,
    ⟨⟨x1, "16", some 22⟩, [], false⟩,
    ⟨⟨x1, "17", some 23⟩, [], false⟩,
    ⟨⟨x1, "18", some 24⟩, [], false⟩,
    ⟨⟨x1, "19", some 25⟩, [], false⟩,
    ⟨⟨x1, "20", some 26⟩, [], false⟩,
    ⟨⟨x1, "21", some 27⟩, [], false⟩,
    ⟨⟨x1, "22", some 28⟩, [], false⟩,
    ⟨⟨x1, "23", some 29⟩, [], false⟩,
    ⟨⟨x1, "24", some 30⟩, [], false⟩,
    ⟨⟨x1, "25", some 31⟩, [], false⟩,
    ⟨⟨x1, "26", some 32⟩, [], false⟩,
    ⟨⟨x1, "26/a", some 33⟩, [], false⟩,
    ⟨⟨x1, "26/b", some 34⟩, [], false⟩,
    ⟨⟨x1, "27", some 35⟩, [], false⟩,
    ⟨⟨x1, "28", some 36⟩, [], false⟩,
    ⟨⟨x1, "29", some 37⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_sMTBT_5_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sMTBT_5_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sMTBT_5_01, c_sMTBT_5_02, c_sMTBT_5_03, c_sMTBT_5_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sMTBT_5_01, c_sMTBT_5_02, c_sMTBT_5_03, c_sMTBT_5_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TMTBT_5.N0
