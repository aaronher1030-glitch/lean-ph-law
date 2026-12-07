import UsLaw.Kernel.Norm
import States.WI.Admin.TAdm_11.S0

namespace States.WI.Rules.Admin.TAdm_11.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TAdm_11.«sAdm_11.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TAdm_11.«sAdm_11.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TAdm_11.«sAdm_11.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TAdm_11.«sAdm_11.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TAdm_11.«sAdm_11.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TAdm_11.«sAdm_11.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TAdm_11.«sAdm_11.07»

noncomputable def c_sAdm_11_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_11_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sAdm_11_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sAdm_11_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sAdm_11_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sAdm_11_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x5, "4", some 7⟩, [], false⟩,
    ⟨⟨x5, "5", some 8⟩, [], false⟩,
    ⟨⟨x5, "6", some 9⟩, [], false⟩,
    ⟨⟨x5, "7", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sAdm_11_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sAdm_11_01, c_sAdm_11_02, c_sAdm_11_03, c_sAdm_11_04, c_sAdm_11_05, c_sAdm_11_06, c_sAdm_11_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sAdm_11_01, c_sAdm_11_02, c_sAdm_11_03, c_sAdm_11_04, c_sAdm_11_05, c_sAdm_11_06, c_sAdm_11_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TAdm_11.N0
