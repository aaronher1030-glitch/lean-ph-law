import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_204.S0

namespace States.WI.Rules.Admin.TTrans_204.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_204.«sTrans_204.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_204.«sTrans_204.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_204.«sTrans_204.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_204.«sTrans_204.04»

noncomputable def c_sTrans_204_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_204_02 : Coverage :=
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
    ⟨⟨x1, "11", some 10⟩, [], false⟩,
    ⟨⟨x1, "12", some 11⟩, [], false⟩,
    ⟨⟨x1, "13", some 12⟩, [], false⟩,
    ⟨⟨x1, "14", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sTrans_204_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTrans_204_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sTrans_204_01, c_sTrans_204_02, c_sTrans_204_03, c_sTrans_204_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_204_01, c_sTrans_204_02, c_sTrans_204_03, c_sTrans_204_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_204.N0
