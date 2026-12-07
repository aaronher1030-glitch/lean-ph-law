import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_100.S0

namespace States.WI.Rules.Admin.TDWD_100.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_100.«sDWD_100.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDWD_100.«sDWD_100.02»

noncomputable def c_sDWD_100_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_100_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "3", some 0⟩, [], false⟩,
    ⟨⟨x1, "4", some 1⟩, [], false⟩,
    ⟨⟨x1, "5", some 2⟩, [], false⟩,
    ⟨⟨x1, "6", some 3⟩, [], false⟩,
    ⟨⟨x1, "7", some 4⟩, [], false⟩,
    ⟨⟨x1, "8", some 5⟩, [], false⟩,
    ⟨⟨x1, "9", some 6⟩, [], false⟩,
    ⟨⟨x1, "11", some 7⟩, [], false⟩,
    ⟨⟨x1, "12", some 8⟩, [], false⟩,
    ⟨⟨x1, "13", some 9⟩, [], false⟩,
    ⟨⟨x1, "14", some 10⟩, [], false⟩,
    ⟨⟨x1, "15", some 11⟩, [], false⟩,
    ⟨⟨x1, "15m", some 12⟩, [], false⟩,
    ⟨⟨x1, "16", some 13⟩, [], false⟩,
    ⟨⟨x1, "16f", some 14⟩, [], false⟩,
    ⟨⟨x1, "16m", some 15⟩, [], false⟩,
    ⟨⟨x1, "18", some 16⟩, [], false⟩,
    ⟨⟨x1, "19", some 17⟩, [], false⟩,
    ⟨⟨x1, "20", some 18⟩, [], false⟩,
    ⟨⟨x1, "21", some 19⟩, [], false⟩,
    ⟨⟨x1, "22", some 20⟩, [], false⟩,
    ⟨⟨x1, "23", some 21⟩, [], false⟩,
    ⟨⟨x1, "24", some 22⟩, [], false⟩,
    ⟨⟨x1, "27", some 23⟩, [], false⟩,
    ⟨⟨x1, "29", some 24⟩, [], false⟩,
    ⟨⟨x1, "35", some 25⟩, [], false⟩,
    ⟨⟨x1, "36", some 26⟩, [], false⟩,
    ⟨⟨x1, "37", some 27⟩, [], false⟩,
    ⟨⟨x1, "38", some 28⟩, [], false⟩,
    ⟨⟨x1, "39", some 29⟩, [], false⟩,
    ⟨⟨x1, "40", some 30⟩, [], false⟩,
    ⟨⟨x1, "41", some 31⟩, [], false⟩,
    ⟨⟨x1, "42", some 32⟩, [], false⟩,
    ⟨⟨x1, "43", some 33⟩, [], false⟩,
    ⟨⟨x1, "44", some 34⟩, [], false⟩,
    ⟨⟨x1, "45", some 35⟩, [], false⟩,
    ⟨⟨x1, "47", some 36⟩, [], false⟩,
    ⟨⟨x1, "48", some 37⟩, [], false⟩,
    ⟨⟨x1, "49", some 38⟩, [], false⟩,
    ⟨⟨x1, "50", some 39⟩, [], false⟩,
    ⟨⟨x1, "56", some 40⟩, [], false⟩,
    ⟨⟨x1, "57", some 41⟩, [], false⟩,
    ⟨⟨x1, "58", some 42⟩, [], false⟩,
    ⟨⟨x1, "59", some 43⟩, [], false⟩,
    ⟨⟨x1, "60", some 44⟩, [], false⟩,
    ⟨⟨x1, "61", some 45⟩, [], false⟩,
    ⟨⟨x1, "67", some 46⟩, [], false⟩,
    ⟨⟨x1, "67/a", some 47⟩, [], false⟩,
    ⟨⟨x1, "67/b", some 48⟩, [], false⟩,
    ⟨⟨x1, "67/c", some 49⟩, [], false⟩,
    ⟨⟨x1, "70", some 50⟩, [], false⟩,
    ⟨⟨x1, "71", some 51⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def all : List Coverage := [c_sDWD_100_01, c_sDWD_100_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_100_01, c_sDWD_100_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_100.N0
