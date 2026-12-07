import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_80.S0

namespace States.WI.Rules.Admin.TNR_80.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_80.«sNR_80.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_80.«sNR_80.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_80.«sNR_80.03»

noncomputable def c_sNR_80_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "4/g", some 4⟩, [], false⟩,
    ⟨⟨x0, "5", some 5⟩, [], false⟩,
    ⟨⟨x0, "6", some 6⟩, [], false⟩,
    ⟨⟨x0, "7", some 7⟩, [], false⟩,
    ⟨⟨x0, "8", some 8⟩, [], false⟩,
    ⟨⟨x0, "9", some 9⟩, [], false⟩,
    ⟨⟨x0, "10", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sNR_80_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_80_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "4", some 5⟩, [], false⟩,
    ⟨⟨x2, "5", some 6⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x2, "6", some 9⟩, [], false⟩,
    ⟨⟨x2, "7", some 10⟩, [], false⟩,
    ⟨⟨x2, "8", some 11⟩, [], false⟩,
    ⟨⟨x2, "9", some 12⟩, [], false⟩,
    ⟨⟨x2, "10", some 13⟩, [], false⟩,
    ⟨⟨x2, "11", some 14⟩, [], false⟩,
    ⟨⟨x2, "12", some 15⟩, [], false⟩,
    ⟨⟨x2, "13", some 16⟩, [], false⟩,
    ⟨⟨x2, "13/a", some 17⟩, [], false⟩,
    ⟨⟨x2, "13/b", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_sNR_80_01, c_sNR_80_02, c_sNR_80_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_80_01, c_sNR_80_02, c_sNR_80_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_80.N0
