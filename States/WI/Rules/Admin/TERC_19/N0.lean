import UsLaw.Kernel.Norm
import States.WI.Admin.TERC_19.S0

namespace States.WI.Rules.Admin.TERC_19.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TERC_19.«sERC_19.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TERC_19.«sERC_19.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TERC_19.«sERC_19.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TERC_19.«sERC_19.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TERC_19.«sERC_19.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TERC_19.«sERC_19.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TERC_19.«sERC_19.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TERC_19.«sERC_19.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TERC_19.«sERC_19.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TERC_19.«sERC_19.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TERC_19.«sERC_19.11»

noncomputable def c_sERC_19_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_19_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x1, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x1, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sERC_19_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sERC_19_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_19_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_19_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_19_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sERC_19_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_19_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_19_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_19_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sERC_19_01, c_sERC_19_02, c_sERC_19_03, c_sERC_19_04, c_sERC_19_05, c_sERC_19_06, c_sERC_19_07, c_sERC_19_08, c_sERC_19_09, c_sERC_19_10, c_sERC_19_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sERC_19_01, c_sERC_19_02, c_sERC_19_03, c_sERC_19_04, c_sERC_19_05, c_sERC_19_06, c_sERC_19_07, c_sERC_19_08, c_sERC_19_09, c_sERC_19_10, c_sERC_19_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TERC_19.N0
