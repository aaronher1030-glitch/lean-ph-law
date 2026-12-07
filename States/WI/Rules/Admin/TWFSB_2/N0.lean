import UsLaw.Kernel.Norm
import States.WI.Admin.TWFSB_2.S0

namespace States.WI.Rules.Admin.TWFSB_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TWFSB_2.«sWFSB_2.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TWFSB_2.«sWFSB_2.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TWFSB_2.«sWFSB_2.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TWFSB_2.«sWFSB_2.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TWFSB_2.«sWFSB_2.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TWFSB_2.«sWFSB_2.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TWFSB_2.«sWFSB_2.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TWFSB_2.«sWFSB_2.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TWFSB_2.«sWFSB_2.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TWFSB_2.«sWFSB_2.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TWFSB_2.«sWFSB_2.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TWFSB_2.«sWFSB_2.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TWFSB_2.«sWFSB_2.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TWFSB_2.«sWFSB_2.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TWFSB_2.«sWFSB_2.15»
noncomputable abbrev x15 : Sec := States.WI.Admin.TWFSB_2.«sWFSB_2.16»
noncomputable abbrev x16 : Sec := States.WI.Admin.TWFSB_2.«sWFSB_2.17»

noncomputable def c_sWFSB_2_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWFSB_2_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWFSB_2_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWFSB_2_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWFSB_2_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sWFSB_2_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x5, "4", some 7⟩, [], false⟩,
    ⟨⟨x5, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sWFSB_2_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWFSB_2_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x7, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x7, "6", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sWFSB_2_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x8, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sWFSB_2_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩,
    ⟨⟨x9, "7", some 6⟩, [], false⟩,
    ⟨⟨x9, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x9, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x9, "7/c", some 9⟩, [], false⟩,
    ⟨⟨x9, "8", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sWFSB_2_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩,
    ⟨⟨x10, "7", some 6⟩, [], false⟩,
    ⟨⟨x10, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x10, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x10, "7/c", some 9⟩, [], false⟩,
    ⟨⟨x10, "7/d", some 10⟩, [], false⟩,
    ⟨⟨x10, "7/e", some 11⟩, [], false⟩,
    ⟨⟨x10, "8", some 12⟩, [], false⟩,
    ⟨⟨x10, "9", some 13⟩, [], false⟩,
    ⟨⟨x10, "10", some 14⟩, [], false⟩,
    ⟨⟨x10, "11", some 15⟩, [], false⟩,
    ⟨⟨x10, "12", some 16⟩, [], false⟩,
    ⟨⟨x10, "13", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sWFSB_2_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWFSB_2_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWFSB_2_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩,
    ⟨⟨x13, "7", some 6⟩, [], false⟩,
    ⟨⟨x13, "8", some 7⟩, [], false⟩,
    ⟨⟨x13, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sWFSB_2_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWFSB_2_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWFSB_2_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sWFSB_2_01, c_sWFSB_2_02, c_sWFSB_2_03, c_sWFSB_2_04, c_sWFSB_2_05, c_sWFSB_2_06, c_sWFSB_2_07, c_sWFSB_2_08, c_sWFSB_2_09, c_sWFSB_2_10, c_sWFSB_2_11, c_sWFSB_2_12, c_sWFSB_2_13, c_sWFSB_2_14, c_sWFSB_2_15, c_sWFSB_2_16, c_sWFSB_2_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sWFSB_2_01, c_sWFSB_2_02, c_sWFSB_2_03, c_sWFSB_2_04, c_sWFSB_2_05, c_sWFSB_2_06, c_sWFSB_2_07, c_sWFSB_2_08, c_sWFSB_2_09, c_sWFSB_2_10, c_sWFSB_2_11, c_sWFSB_2_12, c_sWFSB_2_13, c_sWFSB_2_14, c_sWFSB_2_15, c_sWFSB_2_16, c_sWFSB_2_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TWFSB_2.N0
