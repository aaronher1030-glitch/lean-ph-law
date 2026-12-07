import UsLaw.Kernel.Norm
import States.WI.Admin.TERC_29.S0

namespace States.WI.Rules.Admin.TERC_29.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TERC_29.«sERC_29.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TERC_29.«sERC_29.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TERC_29.«sERC_29.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TERC_29.«sERC_29.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TERC_29.«sERC_29.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TERC_29.«sERC_29.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TERC_29.«sERC_29.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TERC_29.«sERC_29.08»

noncomputable def c_sERC_29_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_29_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/b/1", some 5⟩, [], false⟩,
    ⟨⟨x1, "3/b/2", some 6⟩, [], false⟩,
    ⟨⟨x1, "3/b/3", some 7⟩, [], false⟩,
    ⟨⟨x1, "3/b/4", some 8⟩, [], false⟩,
    ⟨⟨x1, "3/b/5", some 9⟩, [], false⟩,
    ⟨⟨x1, "3/b/6", some 10⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x1, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x1, "3/e", some 13⟩, [], false⟩,
    ⟨⟨x1, "4", some 14⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 17⟩, [], false⟩,
    ⟨⟨x1, "4/d", some 18⟩, [], false⟩,
    ⟨⟨x1, "4/e", some 19⟩, [], false⟩,
    ⟨⟨x1, "5", some 20⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 21⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sERC_29_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_29_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sERC_29_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sERC_29_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sERC_29_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x6, "4", some 5⟩, [], false⟩,
    ⟨⟨x6, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sERC_29_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sERC_29_01, c_sERC_29_02, c_sERC_29_03, c_sERC_29_04, c_sERC_29_05, c_sERC_29_06, c_sERC_29_07, c_sERC_29_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sERC_29_01, c_sERC_29_02, c_sERC_29_03, c_sERC_29_04, c_sERC_29_05, c_sERC_29_06, c_sERC_29_07, c_sERC_29_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TERC_29.N0
