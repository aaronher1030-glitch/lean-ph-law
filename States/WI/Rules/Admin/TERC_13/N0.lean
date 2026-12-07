import UsLaw.Kernel.Norm
import States.WI.Admin.TERC_13.S0

namespace States.WI.Rules.Admin.TERC_13.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TERC_13.«sERC_13.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TERC_13.«sERC_13.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TERC_13.«sERC_13.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TERC_13.«sERC_13.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TERC_13.«sERC_13.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TERC_13.«sERC_13.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TERC_13.«sERC_13.07»

noncomputable def c_sERC_13_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_13_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_13_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/d/1", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/d/2", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/d/3", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/e/1", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/e/2", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/f", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/g", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sERC_13_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sERC_13_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_13_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sERC_13_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sERC_13_01, c_sERC_13_02, c_sERC_13_03, c_sERC_13_04, c_sERC_13_05, c_sERC_13_06, c_sERC_13_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sERC_13_01, c_sERC_13_02, c_sERC_13_03, c_sERC_13_04, c_sERC_13_05, c_sERC_13_06, c_sERC_13_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TERC_13.N0
