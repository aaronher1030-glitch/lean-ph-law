import UsLaw.Kernel.Norm
import States.WI.Admin.TAdm_46.S0

namespace States.WI.Rules.Admin.TAdm_46.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TAdm_46.«sAdm_46.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TAdm_46.«sAdm_46.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TAdm_46.«sAdm_46.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TAdm_46.«sAdm_46.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TAdm_46.«sAdm_46.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TAdm_46.«sAdm_46.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TAdm_46.«sAdm_46.07»

noncomputable def c_sAdm_46_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_46_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_46_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sAdm_46_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sAdm_46_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sAdm_46_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sAdm_46_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sAdm_46_01, c_sAdm_46_02, c_sAdm_46_03, c_sAdm_46_04, c_sAdm_46_05, c_sAdm_46_06, c_sAdm_46_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sAdm_46_01, c_sAdm_46_02, c_sAdm_46_03, c_sAdm_46_04, c_sAdm_46_05, c_sAdm_46_06, c_sAdm_46_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TAdm_46.N0
