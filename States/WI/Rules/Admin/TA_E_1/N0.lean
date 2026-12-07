import UsLaw.Kernel.Norm
import States.WI.Admin.TA_E_1.S0

namespace States.WI.Rules.Admin.TA_E_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TA_E_1.«sA-E_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TA_E_1.«sA-E_1.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TA_E_1.«sA-E_1.03»

noncomputable def c_sA_E_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sA_E_1_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sA_E_1_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sA_E_1_01, c_sA_E_1_02, c_sA_E_1_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sA_E_1_01, c_sA_E_1_02, c_sA_E_1_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TA_E_1.N0
