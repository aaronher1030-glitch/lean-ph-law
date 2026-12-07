import UsLaw.Kernel.Norm
import States.WI.Admin.TERC_18.S0

namespace States.WI.Rules.Admin.TERC_18.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TERC_18.«sERC_18.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TERC_18.«sERC_18.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TERC_18.«sERC_18.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TERC_18.«sERC_18.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TERC_18.«sERC_18.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TERC_18.«sERC_18.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TERC_18.«sERC_18.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TERC_18.«sERC_18.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TERC_18.«sERC_18.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TERC_18.«sERC_18.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TERC_18.«sERC_18.11»

noncomputable def c_sERC_18_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_18_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x1, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x1, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x1, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sERC_18_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sERC_18_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_18_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x4, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sERC_18_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "2", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/b/1", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/b/2", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/b/3", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/b/4", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sERC_18_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sERC_18_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x7, "4", some 6⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x7, "4/d", some 10⟩, [], false⟩,
    ⟨⟨x7, "4/e", some 11⟩, [], false⟩,
    ⟨⟨x7, "4/f", some 12⟩, [], false⟩,
    ⟨⟨x7, "4/g", some 13⟩, [], false⟩,
    ⟨⟨x7, "4/h", some 14⟩, [], false⟩,
    ⟨⟨x7, "4/i", some 15⟩, [], false⟩,
    ⟨⟨x7, "5", some 16⟩, [], false⟩,
    ⟨⟨x7, "6", some 17⟩, [], false⟩,
    ⟨⟨x7, "6/a", some 18⟩, [], false⟩,
    ⟨⟨x7, "6/b", some 19⟩, [], false⟩,
    ⟨⟨x7, "6/c", some 20⟩, [], false⟩,
    ⟨⟨x7, "6/d", some 21⟩, [], false⟩,
    ⟨⟨x7, "6/d/1", some 22⟩, [], false⟩,
    ⟨⟨x7, "6/d/2", some 23⟩, [], false⟩,
    ⟨⟨x7, "6/d/3", some 24⟩, [], false⟩,
    ⟨⟨x7, "7", some 25⟩, [], false⟩,
    ⟨⟨x7, "8", some 26⟩, [], false⟩,
    ⟨⟨x7, "9", some 27⟩, [], false⟩,
    ⟨⟨x7, "10", some 28⟩, [], false⟩,
    ⟨⟨x7, "11", some 29⟩, [], false⟩,
    ⟨⟨x7, "11/a", some 30⟩, [], false⟩,
    ⟨⟨x7, "11/b", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_sERC_18_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sERC_18_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_18_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x10, "4", some 6⟩, [], false⟩,
    ⟨⟨x10, "5", some 7⟩, [], false⟩,
    ⟨⟨x10, "6", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_sERC_18_01, c_sERC_18_02, c_sERC_18_03, c_sERC_18_04, c_sERC_18_05, c_sERC_18_06, c_sERC_18_07, c_sERC_18_08, c_sERC_18_09, c_sERC_18_10, c_sERC_18_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sERC_18_01, c_sERC_18_02, c_sERC_18_03, c_sERC_18_04, c_sERC_18_05, c_sERC_18_06, c_sERC_18_07, c_sERC_18_08, c_sERC_18_09, c_sERC_18_10, c_sERC_18_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TERC_18.N0
