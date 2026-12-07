import UsLaw.Kernel.Norm
import States.WI.Admin.TAdm_91.S0

namespace States.WI.Rules.Admin.TAdm_91.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TAdm_91.«sAdm_91.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TAdm_91.«sAdm_91.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TAdm_91.«sAdm_91.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TAdm_91.«sAdm_91.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TAdm_91.«sAdm_91.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TAdm_91.«sAdm_91.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TAdm_91.«sAdm_91.07»

noncomputable def c_sAdm_91_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_91_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sAdm_91_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_91_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_91_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_91_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_91_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sAdm_91_01, c_sAdm_91_02, c_sAdm_91_03, c_sAdm_91_04, c_sAdm_91_05, c_sAdm_91_06, c_sAdm_91_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sAdm_91_01, c_sAdm_91_02, c_sAdm_91_03, c_sAdm_91_04, c_sAdm_91_05, c_sAdm_91_06, c_sAdm_91_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TAdm_91.N0
