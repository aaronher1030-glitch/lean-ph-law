import UsLaw.Kernel.Norm
import States.WI.Admin.TAdm_35.S0

namespace States.WI.Rules.Admin.TAdm_35.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TAdm_35.«sAdm_35.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TAdm_35.«sAdm_35.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TAdm_35.«sAdm_35.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TAdm_35.«sAdm_35.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TAdm_35.«sAdm_35.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TAdm_35.«sAdm_35.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TAdm_35.«sAdm_35.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TAdm_35.«sAdm_35.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TAdm_35.«sAdm_35.09»

noncomputable def c_sAdm_35_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_35_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "2", some 0⟩, [], false⟩,
    ⟨⟨x1, "2m", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3m", some 3⟩, [], false⟩,
    ⟨⟨x1, "4", some 4⟩, [], false⟩,
    ⟨⟨x1, "5", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sAdm_35_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "3/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "4/b/1", some 7⟩, [], false⟩,
    ⟨⟨x2, "4/b/2", some 8⟩, [], false⟩,
    ⟨⟨x2, "4/b/3", some 9⟩, [], false⟩,
    ⟨⟨x2, "4/b/4", some 10⟩, [], false⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sAdm_35_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "2", some 0⟩, [], false⟩,
    ⟨⟨x3, "3", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sAdm_35_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sAdm_35_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "2", some 6⟩, [], false⟩,
    ⟨⟨x5, "3", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sAdm_35_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩,
    ⟨⟨x6, "3", some 5⟩, [], false⟩,
    ⟨⟨x6, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sAdm_35_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_35_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sAdm_35_01, c_sAdm_35_02, c_sAdm_35_03, c_sAdm_35_04, c_sAdm_35_05, c_sAdm_35_06, c_sAdm_35_07, c_sAdm_35_08, c_sAdm_35_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sAdm_35_01, c_sAdm_35_02, c_sAdm_35_03, c_sAdm_35_04, c_sAdm_35_05, c_sAdm_35_06, c_sAdm_35_07, c_sAdm_35_08, c_sAdm_35_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TAdm_35.N0
