import UsLaw.Kernel.Norm
import States.WI.Admin.TSPS_401.S0

namespace States.WI.Rules.Admin.TSPS_401.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TSPS_401.«sSPS_401.01»

noncomputable def c_sSPS_401_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "3", some 1⟩, [], false⟩,
    ⟨⟨x0, "4", some 2⟩, [], false⟩,
    ⟨⟨x0, "5", some 3⟩, [], false⟩,
    ⟨⟨x0, "5m", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩,
    ⟨⟨x0, "9", some 8⟩, [], false⟩,
    ⟨⟨x0, "10", some 9⟩, [], false⟩,
    ⟨⟨x0, "11", some 10⟩, [], false⟩,
    ⟨⟨x0, "12", some 11⟩, [], false⟩,
    ⟨⟨x0, "13", some 12⟩, [], false⟩,
    ⟨⟨x0, "14", some 13⟩, [], false⟩,
    ⟨⟨x0, "15", some 14⟩, [], false⟩,
    ⟨⟨x0, "16", some 15⟩, [], false⟩,
    ⟨⟨x0, "17", some 16⟩, [], false⟩,
    ⟨⟨x0, "18", some 17⟩, [], false⟩,
    ⟨⟨x0, "19", some 18⟩, [], false⟩,
    ⟨⟨x0, "19m", some 19⟩, [], false⟩,
    ⟨⟨x0, "20", some 20⟩, [], false⟩,
    ⟨⟨x0, "21", some 21⟩, [], false⟩,
    ⟨⟨x0, "22", some 22⟩, [], false⟩,
    ⟨⟨x0, "23", some 23⟩, [], false⟩,
    ⟨⟨x0, "24", some 24⟩, [], false⟩,
    ⟨⟨x0, "25", some 25⟩, [], false⟩,
    ⟨⟨x0, "26", some 26⟩, [], false⟩,
    ⟨⟨x0, "27", some 27⟩, [], false⟩,
    ⟨⟨x0, "28", some 28⟩, [], false⟩,
    ⟨⟨x0, "29", some 29⟩, [], false⟩,
    ⟨⟨x0, "29m", some 30⟩, [], false⟩,
    ⟨⟨x0, "30", some 31⟩, [], false⟩,
    ⟨⟨x0, "31", some 32⟩, [], false⟩,
    ⟨⟨x0, "32", some 33⟩, [], false⟩,
    ⟨⟨x0, "33", some 34⟩, [], false⟩,
    ⟨⟨x0, "34", some 35⟩, [], false⟩,
    ⟨⟨x0, "34/a", some 36⟩, [], false⟩,
    ⟨⟨x0, "34/b", some 37⟩, [], false⟩,
    ⟨⟨x0, "35", some 38⟩, [], false⟩,
    ⟨⟨x0, "35/a", some 39⟩, [], false⟩,
    ⟨⟨x0, "35/b", some 40⟩, [], false⟩,
    ⟨⟨x0, "35/b/1", some 41⟩, [], false⟩,
    ⟨⟨x0, "35/b/2", some 42⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def all : List Coverage := [c_sSPS_401_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sSPS_401_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TSPS_401.N0
