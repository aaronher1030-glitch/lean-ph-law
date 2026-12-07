import UsLaw.Kernel.Norm
import States.WI.Admin.TERC_5.S0

namespace States.WI.Rules.Admin.TERC_5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TERC_5.«sERC_5.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TERC_5.«sERC_5.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TERC_5.«sERC_5.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TERC_5.«sERC_5.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TERC_5.«sERC_5.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TERC_5.«sERC_5.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TERC_5.«sERC_5.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TERC_5.«sERC_5.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TERC_5.«sERC_5.09»

noncomputable def c_sERC_5_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_5_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_5_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_5_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_5_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_5_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_5_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_5_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_5_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sERC_5_01, c_sERC_5_02, c_sERC_5_03, c_sERC_5_04, c_sERC_5_05, c_sERC_5_06, c_sERC_5_07, c_sERC_5_08, c_sERC_5_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sERC_5_01, c_sERC_5_02, c_sERC_5_03, c_sERC_5_04, c_sERC_5_05, c_sERC_5_06, c_sERC_5_07, c_sERC_5_08, c_sERC_5_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TERC_5.N0
