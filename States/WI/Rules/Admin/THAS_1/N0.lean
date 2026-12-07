import UsLaw.Kernel.Norm
import States.WI.Admin.THAS_1.S0

namespace States.WI.Rules.Admin.THAS_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.THAS_1.«sHAS_1.005»
noncomputable abbrev x1 : Sec := States.WI.Admin.THAS_1.«sHAS_1.01»

noncomputable def c_sHAS_1_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sHAS_1_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1a", some 0⟩, [], false⟩,
    ⟨⟨x1, "1m", some 1⟩, [], false⟩,
    ⟨⟨x1, "2", some 2⟩, [], false⟩,
    ⟨⟨x1, "2a", some 3⟩, [], false⟩,
    ⟨⟨x1, "2m", some 4⟩, [], false⟩,
    ⟨⟨x1, "2n", some 5⟩, [], false⟩,
    ⟨⟨x1, "3", some 6⟩, [], false⟩,
    ⟨⟨x1, "5", some 7⟩, [], false⟩,
    ⟨⟨x1, "5e", some 8⟩, [], false⟩,
    ⟨⟨x1, "5h", some 9⟩, [], false⟩,
    ⟨⟨x1, "5n", some 10⟩, [], false⟩,
    ⟨⟨x1, "6", some 11⟩, [], false⟩,
    ⟨⟨x1, "7", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_sHAS_1_005, c_sHAS_1_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sHAS_1_005, c_sHAS_1_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.THAS_1.N0
