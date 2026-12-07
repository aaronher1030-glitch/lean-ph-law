import UsLaw.Kernel.Norm
import States.WI.Admin.TAdm_1.S0

namespace States.WI.Rules.Admin.TAdm_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TAdm_1.«sAdm_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TAdm_1.«sAdm_1.03»
noncomputable abbrev x2 : Sec := States.WI.Admin.TAdm_1.«sAdm_1.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TAdm_1.«sAdm_1.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TAdm_1.«sAdm_1.06»
noncomputable abbrev x5 : Sec := States.WI.Admin.TAdm_1.«sAdm_1.07»
noncomputable abbrev x6 : Sec := States.WI.Admin.TAdm_1.«sAdm_1.08»
noncomputable abbrev x7 : Sec := States.WI.Admin.TAdm_1.«sAdm_1.09»
noncomputable abbrev x8 : Sec := States.WI.Admin.TAdm_1.«sAdm_1.10»
noncomputable abbrev x9 : Sec := States.WI.Admin.TAdm_1.«sAdm_1.12»

noncomputable def c_sAdm_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_1_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "3", some 6⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sAdm_1_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sAdm_1_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "6/b/1", some 8⟩, [], false⟩,
    ⟨⟨x3, "6/b/2", some 9⟩, [], false⟩,
    ⟨⟨x3, "6/c", some 10⟩, [], false⟩,
    ⟨⟨x3, "6/c/1", some 11⟩, [], false⟩,
    ⟨⟨x3, "6/c/2", some 12⟩, [], false⟩,
    ⟨⟨x3, "7", some 13⟩, [], false⟩,
    ⟨⟨x3, "8", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sAdm_1_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_1_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_1_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_1_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_1_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_1_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sAdm_1_01, c_sAdm_1_03, c_sAdm_1_04, c_sAdm_1_05, c_sAdm_1_06, c_sAdm_1_07, c_sAdm_1_08, c_sAdm_1_09, c_sAdm_1_10, c_sAdm_1_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sAdm_1_01, c_sAdm_1_03, c_sAdm_1_04, c_sAdm_1_05, c_sAdm_1_06, c_sAdm_1_07, c_sAdm_1_08, c_sAdm_1_09, c_sAdm_1_10, c_sAdm_1_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TAdm_1.N0
