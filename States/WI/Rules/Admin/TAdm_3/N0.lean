import UsLaw.Kernel.Norm
import States.WI.Admin.TAdm_3.S0

namespace States.WI.Rules.Admin.TAdm_3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TAdm_3.«sAdm_3.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TAdm_3.«sAdm_3.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TAdm_3.«sAdm_3.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TAdm_3.«sAdm_3.04»

noncomputable def c_sAdm_3_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_3_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sAdm_3_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sAdm_3_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sAdm_3_01, c_sAdm_3_02, c_sAdm_3_03, c_sAdm_3_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sAdm_3_01, c_sAdm_3_02, c_sAdm_3_03, c_sAdm_3_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TAdm_3.N0
