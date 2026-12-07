import UsLaw.Kernel.Norm
import States.WI.Admin.THEA_1.S0

namespace States.WI.Rules.Admin.THEA_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.THEA_1.«sHEA_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.THEA_1.«sHEA_1.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.THEA_1.«sHEA_1.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.THEA_1.«sHEA_1.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.THEA_1.«sHEA_1.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.THEA_1.«sHEA_1.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.THEA_1.«sHEA_1.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.THEA_1.«sHEA_1.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.THEA_1.«sHEA_1.09»

noncomputable def c_sHEA_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sHEA_1_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sHEA_1_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sHEA_1_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sHEA_1_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sHEA_1_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sHEA_1_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sHEA_1_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sHEA_1_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sHEA_1_01, c_sHEA_1_02, c_sHEA_1_03, c_sHEA_1_04, c_sHEA_1_05, c_sHEA_1_06, c_sHEA_1_07, c_sHEA_1_08, c_sHEA_1_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sHEA_1_01, c_sHEA_1_02, c_sHEA_1_03, c_sHEA_1_04, c_sHEA_1_05, c_sHEA_1_06, c_sHEA_1_07, c_sHEA_1_08, c_sHEA_1_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.THEA_1.N0
