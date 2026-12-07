import UsLaw.Kernel.Norm
import States.WI.Admin.TERC_40.S0

namespace States.WI.Rules.Admin.TERC_40.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TERC_40.«sERC_40.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TERC_40.«sERC_40.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TERC_40.«sERC_40.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TERC_40.«sERC_40.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TERC_40.«sERC_40.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TERC_40.«sERC_40.06»

noncomputable def c_sERC_40_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_40_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/c/1", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/c/2", some 8⟩, [], false⟩,
    ⟨⟨x1, "1/c/3", some 9⟩, [], false⟩,
    ⟨⟨x1, "1/c/4", some 10⟩, [], false⟩,
    ⟨⟨x1, "1/c/5", some 11⟩, [], false⟩,
    ⟨⟨x1, "1/c/6", some 12⟩, [], false⟩,
    ⟨⟨x1, "1/c/7", some 13⟩, [], false⟩,
    ⟨⟨x1, "1/c/8", some 14⟩, [], false⟩,
    ⟨⟨x1, "1/c/9", some 15⟩, [], false⟩,
    ⟨⟨x1, "1/c/10", some 16⟩, [], false⟩,
    ⟨⟨x1, "1/c/11", some 17⟩, [], false⟩,
    ⟨⟨x1, "1/c/12", some 18⟩, [], false⟩,
    ⟨⟨x1, "2", some 19⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 20⟩, [], false⟩,
    ⟨⟨x1, "2/a/1", some 21⟩, [], false⟩,
    ⟨⟨x1, "2/a/2", some 22⟩, [], false⟩,
    ⟨⟨x1, "2/a/3", some 23⟩, [], false⟩,
    ⟨⟨x1, "2/a/4", some 24⟩, [], false⟩,
    ⟨⟨x1, "2/a/5", some 25⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 26⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 27⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 28⟩, [], false⟩,
    ⟨⟨x1, "2/e", some 29⟩, [], false⟩,
    ⟨⟨x1, "2/f", some 30⟩, [], false⟩,
    ⟨⟨x1, "2/g", some 31⟩, [], false⟩,
    ⟨⟨x1, "2/h", some 32⟩, [], false⟩,
    ⟨⟨x1, "2/i", some 33⟩, [], false⟩,
    ⟨⟨x1, "2/j", some 34⟩, [], false⟩,
    ⟨⟨x1, "2/k", some 35⟩, [], false⟩,
    ⟨⟨x1, "3", some 36⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 37⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 38⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 39⟩, [], false⟩,
    ⟨⟨x1, "3/d", some 40⟩, [], false⟩,
    ⟨⟨x1, "3/e", some 41⟩, [], false⟩,
    ⟨⟨x1, "4", some 42⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_sERC_40_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sERC_40_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x3, "3", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 15⟩, [], false⟩,
    ⟨⟨x3, "4", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sERC_40_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sERC_40_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sERC_40_01, c_sERC_40_02, c_sERC_40_03, c_sERC_40_04, c_sERC_40_05, c_sERC_40_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sERC_40_01, c_sERC_40_02, c_sERC_40_03, c_sERC_40_04, c_sERC_40_05, c_sERC_40_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TERC_40.N0
