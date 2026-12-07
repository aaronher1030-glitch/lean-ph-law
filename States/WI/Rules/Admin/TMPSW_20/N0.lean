import UsLaw.Kernel.Norm
import States.WI.Admin.TMPSW_20.S0

namespace States.WI.Rules.Admin.TMPSW_20.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TMPSW_20.«sMPSW_20.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TMPSW_20.«sMPSW_20.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TMPSW_20.«sMPSW_20.03»

noncomputable def c_sMPSW_20_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMPSW_20_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "10/a", some 10⟩, [], false⟩,
    ⟨⟨x1, "10/b", some 11⟩, [], false⟩,
    ⟨⟨x1, "10/c", some 12⟩, [], false⟩,
    ⟨⟨x1, "10/d", some 13⟩, [], false⟩,
    ⟨⟨x1, "10/e", some 14⟩, [], false⟩,
    ⟨⟨x1, "10/f", some 15⟩, [], false⟩,
    ⟨⟨x1, "11", some 16⟩, [], false⟩,
    ⟨⟨x1, "11/a", some 17⟩, [], false⟩,
    ⟨⟨x1, "11/b", some 18⟩, [], false⟩,
    ⟨⟨x1, "11/c", some 19⟩, [], false⟩,
    ⟨⟨x1, "12", some 20⟩, [], false⟩,
    ⟨⟨x1, "13", some 21⟩, [], false⟩,
    ⟨⟨x1, "13g", some 22⟩, [], false⟩,
    ⟨⟨x1, "13r", some 23⟩, [], false⟩,
    ⟨⟨x1, "14", some 24⟩, [], false⟩,
    ⟨⟨x1, "15", some 25⟩, [], false⟩,
    ⟨⟨x1, "16", some 26⟩, [], false⟩,
    ⟨⟨x1, "17", some 27⟩, [], false⟩,
    ⟨⟨x1, "18", some 28⟩, [], false⟩,
    ⟨⟨x1, "19", some 29⟩, [], false⟩,
    ⟨⟨x1, "20", some 30⟩, [], false⟩,
    ⟨⟨x1, "21", some 31⟩, [], false⟩,
    ⟨⟨x1, "22", some 32⟩, [], false⟩,
    ⟨⟨x1, "23", some 33⟩, [], false⟩,
    ⟨⟨x1, "24", some 34⟩, [], false⟩,
    ⟨⟨x1, "25", some 35⟩, [], false⟩,
    ⟨⟨x1, "26", some 36⟩, [], false⟩,
    ⟨⟨x1, "27", some 37⟩, [], false⟩,
    ⟨⟨x1, "28", some 38⟩, [], false⟩,
    ⟨⟨x1, "29", some 39⟩, [], false⟩,
    ⟨⟨x1, "30", some 40⟩, [], false⟩,
    ⟨⟨x1, "31", some 41⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_sMPSW_20_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sMPSW_20_01, c_sMPSW_20_02, c_sMPSW_20_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sMPSW_20_01, c_sMPSW_20_02, c_sMPSW_20_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TMPSW_20.N0
