import UsLaw.Kernel.Norm
import States.WI.Admin.TERC_20.S0

namespace States.WI.Rules.Admin.TERC_20.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TERC_20.«sERC_20.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TERC_20.«sERC_20.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TERC_20.«sERC_20.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TERC_20.«sERC_20.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TERC_20.«sERC_20.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TERC_20.«sERC_20.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TERC_20.«sERC_20.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TERC_20.«sERC_20.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TERC_20.«sERC_20.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TERC_20.«sERC_20.10»

noncomputable def c_sERC_20_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_20_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_20_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_20_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_20_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_20_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_20_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_20_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sERC_20_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_20_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sERC_20_01, c_sERC_20_02, c_sERC_20_03, c_sERC_20_04, c_sERC_20_05, c_sERC_20_06, c_sERC_20_07, c_sERC_20_08, c_sERC_20_09, c_sERC_20_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sERC_20_01, c_sERC_20_02, c_sERC_20_03, c_sERC_20_04, c_sERC_20_05, c_sERC_20_06, c_sERC_20_07, c_sERC_20_08, c_sERC_20_09, c_sERC_20_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TERC_20.N0
