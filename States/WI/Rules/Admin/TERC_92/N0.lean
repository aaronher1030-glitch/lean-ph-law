import UsLaw.Kernel.Norm
import States.WI.Admin.TERC_92.S0

namespace States.WI.Rules.Admin.TERC_92.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TERC_92.«sERC_92.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TERC_92.«sERC_92.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TERC_92.«sERC_92.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TERC_92.«sERC_92.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TERC_92.«sERC_92.05»

noncomputable def c_sERC_92_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_92_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "4", some 5⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x1, "4/b/1", some 8⟩, [], false⟩,
    ⟨⟨x1, "4/b/2", some 9⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x1, "4/d", some 11⟩, [], false⟩,
    ⟨⟨x1, "5", some 12⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x1, "5/b/1", some 15⟩, [], false⟩,
    ⟨⟨x1, "5/b/2", some 16⟩, [], false⟩,
    ⟨⟨x1, "5/c", some 17⟩, [], false⟩,
    ⟨⟨x1, "5/c/1", some 18⟩, [], false⟩,
    ⟨⟨x1, "5/c/2", some 19⟩, [], false⟩,
    ⟨⟨x1, "6", some 20⟩, [], false⟩,
    ⟨⟨x1, "7", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sERC_92_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sERC_92_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_92_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sERC_92_01, c_sERC_92_02, c_sERC_92_03, c_sERC_92_04, c_sERC_92_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sERC_92_01, c_sERC_92_02, c_sERC_92_03, c_sERC_92_04, c_sERC_92_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TERC_92.N0
