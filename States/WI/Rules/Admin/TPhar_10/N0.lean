import UsLaw.Kernel.Norm
import States.WI.Admin.TPhar_10.S0

namespace States.WI.Rules.Admin.TPhar_10.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPhar_10.«sPhar_10.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPhar_10.«sPhar_10.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPhar_10.«sPhar_10.03»

noncomputable def c_sPhar_10_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPhar_10_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sPhar_10_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "7m", some 7⟩, [], false⟩,
    ⟨⟨x2, "8", some 8⟩, [], false⟩,
    ⟨⟨x2, "9", some 9⟩, [], false⟩,
    ⟨⟨x2, "10", some 10⟩, [], false⟩,
    ⟨⟨x2, "11", some 11⟩, [], false⟩,
    ⟨⟨x2, "12", some 12⟩, [], false⟩,
    ⟨⟨x2, "13", some 13⟩, [], false⟩,
    ⟨⟨x2, "14", some 14⟩, [], false⟩,
    ⟨⟨x2, "15", some 15⟩, [], false⟩,
    ⟨⟨x2, "16", some 16⟩, [], false⟩,
    ⟨⟨x2, "17", some 17⟩, [], false⟩,
    ⟨⟨x2, "18", some 18⟩, [], false⟩,
    ⟨⟨x2, "19", some 19⟩, [], false⟩,
    ⟨⟨x2, "20", some 20⟩, [], false⟩,
    ⟨⟨x2, "21", some 21⟩, [], false⟩,
    ⟨⟨x2, "22", some 22⟩, [], false⟩,
    ⟨⟨x2, "23", some 23⟩, [], false⟩,
    ⟨⟨x2, "24", some 24⟩, [], false⟩,
    ⟨⟨x2, "25", some 25⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def all : List Coverage := [c_sPhar_10_01, c_sPhar_10_02, c_sPhar_10_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPhar_10_01, c_sPhar_10_02, c_sPhar_10_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPhar_10.N0
