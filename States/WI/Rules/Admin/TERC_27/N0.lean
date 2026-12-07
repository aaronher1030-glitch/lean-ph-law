import UsLaw.Kernel.Norm
import States.WI.Admin.TERC_27.S0

namespace States.WI.Rules.Admin.TERC_27.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TERC_27.«sERC_27.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TERC_27.«sERC_27.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TERC_27.«sERC_27.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TERC_27.«sERC_27.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TERC_27.«sERC_27.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TERC_27.«sERC_27.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TERC_27.«sERC_27.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TERC_27.«sERC_27.08»

noncomputable def c_sERC_27_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_27_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_27_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_27_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_27_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_27_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_27_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_27_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sERC_27_01, c_sERC_27_02, c_sERC_27_03, c_sERC_27_04, c_sERC_27_05, c_sERC_27_06, c_sERC_27_07, c_sERC_27_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sERC_27_01, c_sERC_27_02, c_sERC_27_03, c_sERC_27_04, c_sERC_27_05, c_sERC_27_06, c_sERC_27_07, c_sERC_27_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TERC_27.N0
