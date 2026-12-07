import UsLaw.Kernel.Norm
import States.WI.Admin.TERC_21.S0

namespace States.WI.Rules.Admin.TERC_21.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TERC_21.«sERC_21.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TERC_21.«sERC_21.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TERC_21.«sERC_21.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TERC_21.«sERC_21.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TERC_21.«sERC_21.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TERC_21.«sERC_21.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TERC_21.«sERC_21.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TERC_21.«sERC_21.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TERC_21.«sERC_21.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TERC_21.«sERC_21.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TERC_21.«sERC_21.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TERC_21.«sERC_21.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TERC_21.«sERC_21.13»

noncomputable def c_sERC_21_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_21_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_21_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_21_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_21_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_21_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_21_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_21_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_21_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_21_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_21_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_21_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_21_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sERC_21_01, c_sERC_21_02, c_sERC_21_03, c_sERC_21_04, c_sERC_21_05, c_sERC_21_06, c_sERC_21_07, c_sERC_21_08, c_sERC_21_09, c_sERC_21_10, c_sERC_21_11, c_sERC_21_12, c_sERC_21_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sERC_21_01, c_sERC_21_02, c_sERC_21_03, c_sERC_21_04, c_sERC_21_05, c_sERC_21_06, c_sERC_21_07, c_sERC_21_08, c_sERC_21_09, c_sERC_21_10, c_sERC_21_11, c_sERC_21_12, c_sERC_21_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TERC_21.N0
