import UsLaw.Kernel.Norm
import States.WI.Admin.TERC_16.S0

namespace States.WI.Rules.Admin.TERC_16.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TERC_16.«sERC_16.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TERC_16.«sERC_16.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TERC_16.«sERC_16.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TERC_16.«sERC_16.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TERC_16.«sERC_16.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TERC_16.«sERC_16.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TERC_16.«sERC_16.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TERC_16.«sERC_16.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TERC_16.«sERC_16.09»

noncomputable def c_sERC_16_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_16_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_16_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/c/3", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sERC_16_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sERC_16_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_16_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sERC_16_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sERC_16_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_16_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sERC_16_01, c_sERC_16_02, c_sERC_16_03, c_sERC_16_04, c_sERC_16_05, c_sERC_16_06, c_sERC_16_07, c_sERC_16_08, c_sERC_16_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sERC_16_01, c_sERC_16_02, c_sERC_16_03, c_sERC_16_04, c_sERC_16_05, c_sERC_16_06, c_sERC_16_07, c_sERC_16_08, c_sERC_16_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TERC_16.N0
