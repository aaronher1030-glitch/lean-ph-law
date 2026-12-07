import UsLaw.Kernel.Norm
import States.WI.Admin.TERC_28.S0

namespace States.WI.Rules.Admin.TERC_28.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TERC_28.«sERC_28.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TERC_28.«sERC_28.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TERC_28.«sERC_28.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TERC_28.«sERC_28.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TERC_28.«sERC_28.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TERC_28.«sERC_28.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TERC_28.«sERC_28.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TERC_28.«sERC_28.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TERC_28.«sERC_28.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TERC_28.«sERC_28.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TERC_28.«sERC_28.11»

noncomputable def c_sERC_28_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_28_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_28_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_28_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_28_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_28_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_28_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_28_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_28_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_28_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_28_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sERC_28_01, c_sERC_28_02, c_sERC_28_03, c_sERC_28_04, c_sERC_28_05, c_sERC_28_06, c_sERC_28_07, c_sERC_28_08, c_sERC_28_09, c_sERC_28_10, c_sERC_28_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sERC_28_01, c_sERC_28_02, c_sERC_28_03, c_sERC_28_04, c_sERC_28_05, c_sERC_28_06, c_sERC_28_07, c_sERC_28_08, c_sERC_28_09, c_sERC_28_10, c_sERC_28_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TERC_28.N0
