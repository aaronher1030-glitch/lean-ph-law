import UsLaw.Kernel.Norm
import States.WI.Admin.TChir_6.S0

namespace States.WI.Rules.Admin.TChir_6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TChir_6.«sChir_6.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TChir_6.«sChir_6.015»
noncomputable abbrev x2 : Sec := States.WI.Admin.TChir_6.«sChir_6.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TChir_6.«sChir_6.03»

noncomputable def c_sChir_6_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sChir_6_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sChir_6_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩,
    ⟨⟨x2, "10", some 9⟩, [], false⟩,
    ⟨⟨x2, "11", some 10⟩, [], false⟩,
    ⟨⟨x2, "12", some 11⟩, [], false⟩,
    ⟨⟨x2, "13", some 12⟩, [], false⟩,
    ⟨⟨x2, "14", some 13⟩, [], false⟩,
    ⟨⟨x2, "15", some 14⟩, [], false⟩,
    ⟨⟨x2, "15/a", some 15⟩, [], false⟩,
    ⟨⟨x2, "15/b", some 16⟩, [], false⟩,
    ⟨⟨x2, "15/c", some 17⟩, [], false⟩,
    ⟨⟨x2, "15/d", some 18⟩, [], false⟩,
    ⟨⟨x2, "15/e", some 19⟩, [], false⟩,
    ⟨⟨x2, "15/f", some 20⟩, [], false⟩,
    ⟨⟨x2, "15/f/1", some 21⟩, [], false⟩,
    ⟨⟨x2, "15/f/2", some 22⟩, [], false⟩,
    ⟨⟨x2, "15/f/3", some 23⟩, [], false⟩,
    ⟨⟨x2, "15/g", some 24⟩, [], false⟩,
    ⟨⟨x2, "15/g/1", some 25⟩, [], false⟩,
    ⟨⟨x2, "15/g/2", some 26⟩, [], false⟩,
    ⟨⟨x2, "15/g/3", some 27⟩, [], false⟩,
    ⟨⟨x2, "15/gm", some 28⟩, [], false⟩,
    ⟨⟨x2, "15/h", some 29⟩, [], false⟩,
    ⟨⟨x2, "15/i", some 30⟩, [], false⟩,
    ⟨⟨x2, "16", some 31⟩, [], false⟩,
    ⟨⟨x2, "17", some 32⟩, [], false⟩,
    ⟨⟨x2, "18", some 33⟩, [], false⟩,
    ⟨⟨x2, "19", some 34⟩, [], false⟩,
    ⟨⟨x2, "20", some 35⟩, [], false⟩,
    ⟨⟨x2, "21", some 36⟩, [], false⟩,
    ⟨⟨x2, "22", some 37⟩, [], false⟩,
    ⟨⟨x2, "23", some 38⟩, [], false⟩,
    ⟨⟨x2, "24", some 39⟩, [], false⟩,
    ⟨⟨x2, "25", some 40⟩, [], false⟩,
    ⟨⟨x2, "26", some 41⟩, [], false⟩,
    ⟨⟨x2, "27", some 42⟩, [], false⟩,
    ⟨⟨x2, "28", some 43⟩, [], false⟩,
    ⟨⟨x2, "29", some 44⟩, [], false⟩,
    ⟨⟨x2, "30", some 45⟩, [], false⟩,
    ⟨⟨x2, "31", some 46⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_sChir_6_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sChir_6_01, c_sChir_6_015, c_sChir_6_02, c_sChir_6_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sChir_6_01, c_sChir_6_015, c_sChir_6_02, c_sChir_6_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TChir_6.N0
