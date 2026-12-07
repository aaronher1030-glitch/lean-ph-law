import UsLaw.Kernel.Norm
import States.WI.Admin.TERC_31.S0

namespace States.WI.Rules.Admin.TERC_31.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TERC_31.«sERC_31.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TERC_31.«sERC_31.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TERC_31.«sERC_31.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TERC_31.«sERC_31.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TERC_31.«sERC_31.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TERC_31.«sERC_31.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TERC_31.«sERC_31.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TERC_31.«sERC_31.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TERC_31.«sERC_31.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TERC_31.«sERC_31.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TERC_31.«sERC_31.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TERC_31.«sERC_31.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TERC_31.«sERC_31.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TERC_31.«sERC_31.14»

noncomputable def c_sERC_31_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_31_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_31_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/h", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/i", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sERC_31_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sERC_31_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_31_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sERC_31_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sERC_31_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_31_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_31_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sERC_31_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sERC_31_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sERC_31_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_31_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sERC_31_01, c_sERC_31_02, c_sERC_31_03, c_sERC_31_04, c_sERC_31_05, c_sERC_31_06, c_sERC_31_07, c_sERC_31_08, c_sERC_31_09, c_sERC_31_10, c_sERC_31_11, c_sERC_31_12, c_sERC_31_13, c_sERC_31_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sERC_31_01, c_sERC_31_02, c_sERC_31_03, c_sERC_31_04, c_sERC_31_05, c_sERC_31_06, c_sERC_31_07, c_sERC_31_08, c_sERC_31_09, c_sERC_31_10, c_sERC_31_11, c_sERC_31_12, c_sERC_31_13, c_sERC_31_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TERC_31.N0
