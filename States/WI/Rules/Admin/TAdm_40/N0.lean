import UsLaw.Kernel.Norm
import States.WI.Admin.TAdm_40.S0

namespace States.WI.Rules.Admin.TAdm_40.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TAdm_40.«sAdm_40.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TAdm_40.«sAdm_40.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TAdm_40.«sAdm_40.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TAdm_40.«sAdm_40.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TAdm_40.«sAdm_40.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TAdm_40.«sAdm_40.06»

noncomputable def c_sAdm_40_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_40_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_40_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "4", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sAdm_40_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_40_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_40_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sAdm_40_01, c_sAdm_40_02, c_sAdm_40_03, c_sAdm_40_04, c_sAdm_40_05, c_sAdm_40_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sAdm_40_01, c_sAdm_40_02, c_sAdm_40_03, c_sAdm_40_04, c_sAdm_40_05, c_sAdm_40_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TAdm_40.N0
