import UsLaw.Kernel.Norm
import States.WI.Admin.TERC_25.S0

namespace States.WI.Rules.Admin.TERC_25.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TERC_25.«sERC_25.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TERC_25.«sERC_25.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TERC_25.«sERC_25.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TERC_25.«sERC_25.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TERC_25.«sERC_25.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TERC_25.«sERC_25.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TERC_25.«sERC_25.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TERC_25.«sERC_25.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TERC_25.«sERC_25.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TERC_25.«sERC_25.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TERC_25.«sERC_25.11»

noncomputable def c_sERC_25_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_25_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_25_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_25_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_25_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_25_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_25_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_25_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_25_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_25_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_25_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sERC_25_01, c_sERC_25_02, c_sERC_25_03, c_sERC_25_04, c_sERC_25_05, c_sERC_25_06, c_sERC_25_07, c_sERC_25_08, c_sERC_25_09, c_sERC_25_10, c_sERC_25_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sERC_25_01, c_sERC_25_02, c_sERC_25_03, c_sERC_25_04, c_sERC_25_05, c_sERC_25_06, c_sERC_25_07, c_sERC_25_08, c_sERC_25_09, c_sERC_25_10, c_sERC_25_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TERC_25.N0
