import UsLaw.Kernel.Norm
import States.WI.Admin.TERC_93.S0

namespace States.WI.Rules.Admin.TERC_93.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TERC_93.«sERC_93.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TERC_93.«sERC_93.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TERC_93.«sERC_93.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TERC_93.«sERC_93.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TERC_93.«sERC_93.05»

noncomputable def c_sERC_93_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sERC_93_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sERC_93_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_93_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_93_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_sERC_93_01, c_sERC_93_02, c_sERC_93_03, c_sERC_93_04, c_sERC_93_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sERC_93_01, c_sERC_93_02, c_sERC_93_03, c_sERC_93_04, c_sERC_93_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TERC_93.N0
