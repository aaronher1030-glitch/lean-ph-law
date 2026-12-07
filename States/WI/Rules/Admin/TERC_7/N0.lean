import UsLaw.Kernel.Norm
import States.WI.Admin.TERC_7.S0

namespace States.WI.Rules.Admin.TERC_7.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TERC_7.«sERC_7.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TERC_7.«sERC_7.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TERC_7.«sERC_7.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TERC_7.«sERC_7.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TERC_7.«sERC_7.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TERC_7.«sERC_7.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TERC_7.«sERC_7.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TERC_7.«sERC_7.08»

noncomputable def c_sERC_7_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_7_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_7_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_7_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_7_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_7_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_7_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_7_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sERC_7_01, c_sERC_7_02, c_sERC_7_03, c_sERC_7_04, c_sERC_7_05, c_sERC_7_06, c_sERC_7_07, c_sERC_7_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sERC_7_01, c_sERC_7_02, c_sERC_7_03, c_sERC_7_04, c_sERC_7_05, c_sERC_7_06, c_sERC_7_07, c_sERC_7_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TERC_7.N0
