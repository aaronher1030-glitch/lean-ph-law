import UsLaw.Kernel.Norm
import States.WI.Admin.TERC_26.S0

namespace States.WI.Rules.Admin.TERC_26.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TERC_26.«sERC_26.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TERC_26.«sERC_26.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TERC_26.«sERC_26.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TERC_26.«sERC_26.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TERC_26.«sERC_26.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TERC_26.«sERC_26.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TERC_26.«sERC_26.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TERC_26.«sERC_26.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TERC_26.«sERC_26.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TERC_26.«sERC_26.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TERC_26.«sERC_26.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TERC_26.«sERC_26.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TERC_26.«sERC_26.13»

noncomputable def c_sERC_26_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_26_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩,
    ⟨⟨x1, "4", some 5⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x1, "4/d", some 9⟩, [], false⟩,
    ⟨⟨x1, "4/e", some 10⟩, [], false⟩,
    ⟨⟨x1, "4/f", some 11⟩, [], false⟩,
    ⟨⟨x1, "4/g", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sERC_26_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_26_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_26_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_26_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_26_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_26_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_26_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_26_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sERC_26_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_26_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_26_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sERC_26_01, c_sERC_26_02, c_sERC_26_03, c_sERC_26_04, c_sERC_26_05, c_sERC_26_06, c_sERC_26_07, c_sERC_26_08, c_sERC_26_09, c_sERC_26_10, c_sERC_26_11, c_sERC_26_12, c_sERC_26_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sERC_26_01, c_sERC_26_02, c_sERC_26_03, c_sERC_26_04, c_sERC_26_05, c_sERC_26_06, c_sERC_26_07, c_sERC_26_08, c_sERC_26_09, c_sERC_26_10, c_sERC_26_11, c_sERC_26_12, c_sERC_26_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TERC_26.N0
