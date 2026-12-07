import UsLaw.Kernel.Norm
import States.WI.Admin.TERC_2.S0

namespace States.WI.Rules.Admin.TERC_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TERC_2.«sERC_2.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TERC_2.«sERC_2.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TERC_2.«sERC_2.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TERC_2.«sERC_2.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TERC_2.«sERC_2.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TERC_2.«sERC_2.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TERC_2.«sERC_2.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TERC_2.«sERC_2.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TERC_2.«sERC_2.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TERC_2.«sERC_2.10»

noncomputable def c_sERC_2_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_2_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_2_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_2_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_2_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_2_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_2_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_2_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_2_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_2_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sERC_2_01, c_sERC_2_02, c_sERC_2_03, c_sERC_2_04, c_sERC_2_05, c_sERC_2_06, c_sERC_2_07, c_sERC_2_08, c_sERC_2_09, c_sERC_2_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sERC_2_01, c_sERC_2_02, c_sERC_2_03, c_sERC_2_04, c_sERC_2_05, c_sERC_2_06, c_sERC_2_07, c_sERC_2_08, c_sERC_2_09, c_sERC_2_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TERC_2.N0
