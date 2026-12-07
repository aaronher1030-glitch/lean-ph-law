import UsLaw.Kernel.Norm
import States.WI.Admin.TERC_24.S0

namespace States.WI.Rules.Admin.TERC_24.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TERC_24.«sERC_24.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TERC_24.«sERC_24.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TERC_24.«sERC_24.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TERC_24.«sERC_24.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TERC_24.«sERC_24.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TERC_24.«sERC_24.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TERC_24.«sERC_24.07»

noncomputable def c_sERC_24_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_24_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_24_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_24_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_24_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_24_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_24_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sERC_24_01, c_sERC_24_02, c_sERC_24_03, c_sERC_24_04, c_sERC_24_05, c_sERC_24_06, c_sERC_24_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sERC_24_01, c_sERC_24_02, c_sERC_24_03, c_sERC_24_04, c_sERC_24_05, c_sERC_24_06, c_sERC_24_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TERC_24.N0
