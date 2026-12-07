import UsLaw.Kernel.Norm
import States.WI.Admin.TERC_10.S0

namespace States.WI.Rules.Admin.TERC_10.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TERC_10.«sERC_10.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TERC_10.«sERC_10.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TERC_10.«sERC_10.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TERC_10.«sERC_10.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TERC_10.«sERC_10.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TERC_10.«sERC_10.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TERC_10.«sERC_10.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TERC_10.«sERC_10.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TERC_10.«sERC_10.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TERC_10.«sERC_10.10»

noncomputable def c_sERC_10_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_10_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_10_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_10_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_10_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_10_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sERC_10_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x6, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sERC_10_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sERC_10_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_10_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sERC_10_01, c_sERC_10_02, c_sERC_10_03, c_sERC_10_04, c_sERC_10_05, c_sERC_10_06, c_sERC_10_07, c_sERC_10_08, c_sERC_10_09, c_sERC_10_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sERC_10_01, c_sERC_10_02, c_sERC_10_03, c_sERC_10_04, c_sERC_10_05, c_sERC_10_06, c_sERC_10_07, c_sERC_10_08, c_sERC_10_09, c_sERC_10_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TERC_10.N0
