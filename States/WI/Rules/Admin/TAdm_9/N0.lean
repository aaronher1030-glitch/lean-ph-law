import UsLaw.Kernel.Norm
import States.WI.Admin.TAdm_9.S0

namespace States.WI.Rules.Admin.TAdm_9.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TAdm_9.«sAdm_9.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TAdm_9.«sAdm_9.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TAdm_9.«sAdm_9.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TAdm_9.«sAdm_9.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TAdm_9.«sAdm_9.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TAdm_9.«sAdm_9.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TAdm_9.«sAdm_9.07»

noncomputable def c_sAdm_9_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_9_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sAdm_9_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sAdm_9_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_9_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sAdm_9_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_9_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sAdm_9_01, c_sAdm_9_02, c_sAdm_9_03, c_sAdm_9_04, c_sAdm_9_05, c_sAdm_9_06, c_sAdm_9_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sAdm_9_01, c_sAdm_9_02, c_sAdm_9_03, c_sAdm_9_04, c_sAdm_9_05, c_sAdm_9_06, c_sAdm_9_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TAdm_9.N0
