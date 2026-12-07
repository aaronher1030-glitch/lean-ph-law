import UsLaw.Kernel.Norm
import States.WI.Admin.TSFP_2.S0

namespace States.WI.Rules.Admin.TSFP_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TSFP_2.«sSFP_2.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TSFP_2.«sSFP_2.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TSFP_2.«sSFP_2.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TSFP_2.«sSFP_2.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TSFP_2.«sSFP_2.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TSFP_2.«sSFP_2.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TSFP_2.«sSFP_2.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TSFP_2.«sSFP_2.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TSFP_2.«sSFP_2.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TSFP_2.«sSFP_2.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TSFP_2.«sSFP_2.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TSFP_2.«sSFP_2.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TSFP_2.«sSFP_2.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TSFP_2.«sSFP_2.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TSFP_2.«sSFP_2.15»
noncomputable abbrev x15 : Sec := States.WI.Admin.TSFP_2.«sSFP_2.16»
noncomputable abbrev x16 : Sec := States.WI.Admin.TSFP_2.«sSFP_2.17»
noncomputable abbrev x17 : Sec := States.WI.Admin.TSFP_2.«sSFP_2.18»
noncomputable abbrev x18 : Sec := States.WI.Admin.TSFP_2.«sSFP_2.19»
noncomputable abbrev x19 : Sec := States.WI.Admin.TSFP_2.«sSFP_2.20»
noncomputable abbrev x20 : Sec := States.WI.Admin.TSFP_2.«sSFP_2.21»
noncomputable abbrev x21 : Sec := States.WI.Admin.TSFP_2.«sSFP_2.22»

noncomputable def c_sSFP_2_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x0, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sSFP_2_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x1, "6", some 7⟩, [], false⟩,
    ⟨⟨x1, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x1, "6/b", some 9⟩, [], false⟩,
    ⟨⟨x1, "7", some 10⟩, [], false⟩,
    ⟨⟨x1, "7/a", some 11⟩, [], false⟩,
    ⟨⟨x1, "7/b", some 12⟩, [], false⟩,
    ⟨⟨x1, "8", some 13⟩, [], false⟩,
    ⟨⟨x1, "8/a", some 14⟩, [], false⟩,
    ⟨⟨x1, "8/b", some 15⟩, [], false⟩,
    ⟨⟨x1, "9", some 16⟩, [], false⟩,
    ⟨⟨x1, "10", some 17⟩, [], false⟩,
    ⟨⟨x1, "11", some 18⟩, [], false⟩,
    ⟨⟨x1, "11/a", some 19⟩, [], false⟩,
    ⟨⟨x1, "11/b", some 20⟩, [], false⟩,
    ⟨⟨x1, "11/c", some 21⟩, [], false⟩,
    ⟨⟨x1, "12", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sSFP_2_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sSFP_2_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sSFP_2_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sSFP_2_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sSFP_2_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sSFP_2_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sSFP_2_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sSFP_2_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sSFP_2_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sSFP_2_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sSFP_2_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sSFP_2_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩,
    ⟨⟨x13, "7", some 6⟩, [], false⟩,
    ⟨⟨x13, "8", some 7⟩, [], false⟩,
    ⟨⟨x13, "9", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sSFP_2_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6", some 5⟩, [], false⟩,
    ⟨⟨x14, "7", some 6⟩, [], false⟩,
    ⟨⟨x14, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x14, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x14, "8", some 9⟩, [], false⟩,
    ⟨⟨x14, "8/a", some 10⟩, [], false⟩,
    ⟨⟨x14, "8/b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sSFP_2_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "2", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x15, "3", some 5⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x15, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x15, "4", some 9⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x15, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x15, "5", some 13⟩, [], false⟩,
    ⟨⟨x15, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x15, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x15, "5/c", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sSFP_2_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩,
    ⟨⟨x16, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x16, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x16, "5/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sSFP_2_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sSFP_2_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sSFP_2_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sSFP_2_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sSFP_2_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sSFP_2_01, c_sSFP_2_02, c_sSFP_2_03, c_sSFP_2_04, c_sSFP_2_05, c_sSFP_2_06, c_sSFP_2_07, c_sSFP_2_08, c_sSFP_2_09, c_sSFP_2_10, c_sSFP_2_11, c_sSFP_2_12, c_sSFP_2_13, c_sSFP_2_14, c_sSFP_2_15, c_sSFP_2_16, c_sSFP_2_17, c_sSFP_2_18, c_sSFP_2_19, c_sSFP_2_20, c_sSFP_2_21, c_sSFP_2_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sSFP_2_01, c_sSFP_2_02, c_sSFP_2_03, c_sSFP_2_04, c_sSFP_2_05, c_sSFP_2_06, c_sSFP_2_07, c_sSFP_2_08, c_sSFP_2_09, c_sSFP_2_10, c_sSFP_2_11, c_sSFP_2_12, c_sSFP_2_13, c_sSFP_2_14, c_sSFP_2_15, c_sSFP_2_16, c_sSFP_2_17, c_sSFP_2_18, c_sSFP_2_19, c_sSFP_2_20, c_sSFP_2_21, c_sSFP_2_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TSFP_2.N0
