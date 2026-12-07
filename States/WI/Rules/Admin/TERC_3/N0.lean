import UsLaw.Kernel.Norm
import States.WI.Admin.TERC_3.S0

namespace States.WI.Rules.Admin.TERC_3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TERC_3.«sERC_3.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TERC_3.«sERC_3.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TERC_3.«sERC_3.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TERC_3.«sERC_3.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TERC_3.«sERC_3.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TERC_3.«sERC_3.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TERC_3.«sERC_3.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TERC_3.«sERC_3.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TERC_3.«sERC_3.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TERC_3.«sERC_3.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TERC_3.«sERC_3.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TERC_3.«sERC_3.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TERC_3.«sERC_3.13»

noncomputable def c_sERC_3_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_3_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_3_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_3_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_3_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_3_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_3_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_3_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_3_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_3_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_3_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_3_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_3_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sERC_3_01, c_sERC_3_02, c_sERC_3_03, c_sERC_3_04, c_sERC_3_05, c_sERC_3_06, c_sERC_3_07, c_sERC_3_08, c_sERC_3_09, c_sERC_3_10, c_sERC_3_11, c_sERC_3_12, c_sERC_3_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sERC_3_01, c_sERC_3_02, c_sERC_3_03, c_sERC_3_04, c_sERC_3_05, c_sERC_3_06, c_sERC_3_07, c_sERC_3_08, c_sERC_3_09, c_sERC_3_10, c_sERC_3_11, c_sERC_3_12, c_sERC_3_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TERC_3.N0
