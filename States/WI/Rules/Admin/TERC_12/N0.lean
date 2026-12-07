import UsLaw.Kernel.Norm
import States.WI.Admin.TERC_12.S0

namespace States.WI.Rules.Admin.TERC_12.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TERC_12.«sERC_12.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TERC_12.«sERC_12.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TERC_12.«sERC_12.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TERC_12.«sERC_12.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TERC_12.«sERC_12.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TERC_12.«sERC_12.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TERC_12.«sERC_12.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TERC_12.«sERC_12.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TERC_12.«sERC_12.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TERC_12.«sERC_12.10»

noncomputable def c_sERC_12_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_12_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x1, "3", some 6⟩, [], false⟩,
    ⟨⟨x1, "4", some 7⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x1, "5", some 10⟩, [], false⟩,
    ⟨⟨x1, "6", some 11⟩, [], false⟩,
    ⟨⟨x1, "6/a", some 12⟩, [], false⟩,
    ⟨⟨x1, "6/b", some 13⟩, [], false⟩,
    ⟨⟨x1, "6/b/1", some 14⟩, [], false⟩,
    ⟨⟨x1, "6/b/2", some 15⟩, [], false⟩,
    ⟨⟨x1, "6/b/3", some 16⟩, [], false⟩,
    ⟨⟨x1, "6/b/4", some 17⟩, [], false⟩,
    ⟨⟨x1, "6/b/5", some 18⟩, [], false⟩,
    ⟨⟨x1, "6/b/6", some 19⟩, [], false⟩,
    ⟨⟨x1, "7", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sERC_12_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sERC_12_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/c/1", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/c/2", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/c/2/a", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/c/2/b", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/c/2/c", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/c/2/d", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sERC_12_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_12_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sERC_12_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_12_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_12_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sERC_12_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sERC_12_01, c_sERC_12_02, c_sERC_12_03, c_sERC_12_04, c_sERC_12_05, c_sERC_12_06, c_sERC_12_07, c_sERC_12_08, c_sERC_12_09, c_sERC_12_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sERC_12_01, c_sERC_12_02, c_sERC_12_03, c_sERC_12_04, c_sERC_12_05, c_sERC_12_06, c_sERC_12_07, c_sERC_12_08, c_sERC_12_09, c_sERC_12_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TERC_12.N0
