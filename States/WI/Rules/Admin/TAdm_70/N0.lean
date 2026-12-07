import UsLaw.Kernel.Norm
import States.WI.Admin.TAdm_70.S0

namespace States.WI.Rules.Admin.TAdm_70.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TAdm_70.«sAdm_70.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TAdm_70.«sAdm_70.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TAdm_70.«sAdm_70.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TAdm_70.«sAdm_70.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TAdm_70.«sAdm_70.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TAdm_70.«sAdm_70.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TAdm_70.«sAdm_70.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TAdm_70.«sAdm_70.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TAdm_70.«sAdm_70.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TAdm_70.«sAdm_70.10»

noncomputable def c_sAdm_70_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_70_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sAdm_70_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_70_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_70_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_70_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_70_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_70_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_70_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_70_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sAdm_70_01, c_sAdm_70_02, c_sAdm_70_03, c_sAdm_70_04, c_sAdm_70_05, c_sAdm_70_06, c_sAdm_70_07, c_sAdm_70_08, c_sAdm_70_09, c_sAdm_70_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sAdm_70_01, c_sAdm_70_02, c_sAdm_70_03, c_sAdm_70_04, c_sAdm_70_05, c_sAdm_70_06, c_sAdm_70_07, c_sAdm_70_08, c_sAdm_70_09, c_sAdm_70_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TAdm_70.N0
