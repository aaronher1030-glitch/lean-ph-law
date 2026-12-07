import UsLaw.Kernel.Norm
import States.WI.Admin.TERC_32.S0

namespace States.WI.Rules.Admin.TERC_32.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TERC_32.«sERC_32.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TERC_32.«sERC_32.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TERC_32.«sERC_32.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TERC_32.«sERC_32.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TERC_32.«sERC_32.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TERC_32.«sERC_32.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TERC_32.«sERC_32.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TERC_32.«sERC_32.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TERC_32.«sERC_32.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TERC_32.«sERC_32.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TERC_32.«sERC_32.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TERC_32.«sERC_32.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TERC_32.«sERC_32.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TERC_32.«sERC_32.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TERC_32.«sERC_32.15»
noncomputable abbrev x15 : Sec := States.WI.Admin.TERC_32.«sERC_32.16»
noncomputable abbrev x16 : Sec := States.WI.Admin.TERC_32.«sERC_32.17»
noncomputable abbrev x17 : Sec := States.WI.Admin.TERC_32.«sERC_32.18»
noncomputable abbrev x18 : Sec := States.WI.Admin.TERC_32.«sERC_32.19»

noncomputable def c_sERC_32_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_32_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_32_03 : Coverage :=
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
    ⟨⟨x2, "3/g", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sERC_32_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sERC_32_05 : Coverage :=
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
    ⟨⟨x4, "3/h", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/i", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/j", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/k", some 13⟩, [], false⟩,
    ⟨⟨x4, "4", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sERC_32_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sERC_32_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_32_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_32_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sERC_32_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sERC_32_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_32_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sERC_32_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩,
    ⟨⟨x12, "6", some 5⟩, [], false⟩,
    ⟨⟨x12, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sERC_32_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sERC_32_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6", some 5⟩, [], false⟩,
    ⟨⟨x14, "7", some 6⟩, [], false⟩,
    ⟨⟨x14, "8", some 7⟩, [], false⟩,
    ⟨⟨x14, "9", some 8⟩, [], false⟩,
    ⟨⟨x14, "9/a", some 9⟩, [], false⟩,
    ⟨⟨x14, "9/b", some 10⟩, [], false⟩,
    ⟨⟨x14, "9/c", some 11⟩, [], false⟩,
    ⟨⟨x14, "9/d", some 12⟩, [], false⟩,
    ⟨⟨x14, "9/e", some 13⟩, [], false⟩,
    ⟨⟨x14, "10", some 14⟩, [], false⟩,
    ⟨⟨x14, "11", some 15⟩, [], false⟩,
    ⟨⟨x14, "12", some 16⟩, [], false⟩,
    ⟨⟨x14, "12/a", some 17⟩, [], false⟩,
    ⟨⟨x14, "12/b", some 18⟩, [], false⟩,
    ⟨⟨x14, "12/c", some 19⟩, [], false⟩,
    ⟨⟨x14, "13", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sERC_32_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x15, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sERC_32_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sERC_32_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sERC_32_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sERC_32_01, c_sERC_32_02, c_sERC_32_03, c_sERC_32_04, c_sERC_32_05, c_sERC_32_06, c_sERC_32_07, c_sERC_32_08, c_sERC_32_09, c_sERC_32_10, c_sERC_32_11, c_sERC_32_12, c_sERC_32_13, c_sERC_32_14, c_sERC_32_15, c_sERC_32_16, c_sERC_32_17, c_sERC_32_18, c_sERC_32_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sERC_32_01, c_sERC_32_02, c_sERC_32_03, c_sERC_32_04, c_sERC_32_05, c_sERC_32_06, c_sERC_32_07, c_sERC_32_08, c_sERC_32_09, c_sERC_32_10, c_sERC_32_11, c_sERC_32_12, c_sERC_32_13, c_sERC_32_14, c_sERC_32_15, c_sERC_32_16, c_sERC_32_17, c_sERC_32_18, c_sERC_32_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TERC_32.N0
