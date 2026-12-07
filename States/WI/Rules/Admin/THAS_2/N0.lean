import UsLaw.Kernel.Norm
import States.WI.Admin.THAS_2.S0

namespace States.WI.Rules.Admin.THAS_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.THAS_2.«sHAS_2.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.THAS_2.«sHAS_2.02»

noncomputable def c_sHAS_2_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sHAS_2_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sHAS_2_01, c_sHAS_2_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sHAS_2_01, c_sHAS_2_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.THAS_2.N0
