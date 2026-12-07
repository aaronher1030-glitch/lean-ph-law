import UsLaw.Kernel.Norm
import States.WI.Admin.TPSC_2.S0

namespace States.WI.Rules.Admin.TPSC_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPSC_2.«sPSC_2.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPSC_2.«sPSC_2.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPSC_2.«sPSC_2.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPSC_2.«sPSC_2.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPSC_2.«sPSC_2.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPSC_2.«sPSC_2.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TPSC_2.«sPSC_2.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TPSC_2.«sPSC_2.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TPSC_2.«sPSC_2.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TPSC_2.«sPSC_2.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TPSC_2.«sPSC_2.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TPSC_2.«sPSC_2.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TPSC_2.«sPSC_2.20»
noncomputable abbrev x13 : Sec := States.WI.Admin.TPSC_2.«sPSC_2.21»
noncomputable abbrev x14 : Sec := States.WI.Admin.TPSC_2.«sPSC_2.22»
noncomputable abbrev x15 : Sec := States.WI.Admin.TPSC_2.«sPSC_2.23»
noncomputable abbrev x16 : Sec := States.WI.Admin.TPSC_2.«sPSC_2.24»
noncomputable abbrev x17 : Sec := States.WI.Admin.TPSC_2.«sPSC_2.25»
noncomputable abbrev x18 : Sec := States.WI.Admin.TPSC_2.«sPSC_2.26»
noncomputable abbrev x19 : Sec := States.WI.Admin.TPSC_2.«sPSC_2.27»
noncomputable abbrev x20 : Sec := States.WI.Admin.TPSC_2.«sPSC_2.28»
noncomputable abbrev x21 : Sec := States.WI.Admin.TPSC_2.«sPSC_2.29»

noncomputable def c_sPSC_2_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_2_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "11", some 10⟩, [], false⟩,
    ⟨⟨x1, "12", some 11⟩, [], false⟩,
    ⟨⟨x1, "13", some 12⟩, [], false⟩,
    ⟨⟨x1, "14", some 13⟩, [], false⟩,
    ⟨⟨x1, "15", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sPSC_2_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPSC_2_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sPSC_2_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x4, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sPSC_2_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x5, "4", some 8⟩, [], false⟩,
    ⟨⟨x5, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sPSC_2_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "3", some 5⟩, [], false⟩,
    ⟨⟨x6, "4", some 6⟩, [], false⟩,
    ⟨⟨x6, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sPSC_2_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPSC_2_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/a/5", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/b/1", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/b/2", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/b/3", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/b/4", some 12⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x8, "3", some 14⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x8, "3/b/1", some 17⟩, [], false⟩,
    ⟨⟨x8, "3/b/2", some 18⟩, [], false⟩,
    ⟨⟨x8, "3/b/3", some 19⟩, [], false⟩,
    ⟨⟨x8, "3/b/4", some 20⟩, [], false⟩,
    ⟨⟨x8, "4", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sPSC_2_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "2", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x9, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sPSC_2_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sPSC_2_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "2", some 3⟩, [], false⟩,
    ⟨⟨x11, "3", some 4⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x11, "3/a/1", some 6⟩, [], false⟩,
    ⟨⟨x11, "3/a/2", some 7⟩, [], false⟩,
    ⟨⟨x11, "3/a/3", some 8⟩, [], false⟩,
    ⟨⟨x11, "3/a/4", some 9⟩, [], false⟩,
    ⟨⟨x11, "3/a/5", some 10⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x11, "3/b/1", some 12⟩, [], false⟩,
    ⟨⟨x11, "3/b/2", some 13⟩, [], false⟩,
    ⟨⟨x11, "3/b/3", some 14⟩, [], false⟩,
    ⟨⟨x11, "3/b/4", some 15⟩, [], false⟩,
    ⟨⟨x11, "4", some 16⟩, [], false⟩,
    ⟨⟨x11, "5", some 17⟩, [], false⟩,
    ⟨⟨x11, "5/a", some 18⟩, [], false⟩,
    ⟨⟨x11, "5/b", some 19⟩, [], false⟩,
    ⟨⟨x11, "5/c", some 20⟩, [], false⟩,
    ⟨⟨x11, "5/d", some 21⟩, [], false⟩,
    ⟨⟨x11, "6", some 22⟩, [], false⟩,
    ⟨⟨x11, "7", some 23⟩, [], false⟩,
    ⟨⟨x11, "7/a", some 24⟩, [], false⟩,
    ⟨⟨x11, "7/b", some 25⟩, [], false⟩,
    ⟨⟨x11, "7/c", some 26⟩, [], false⟩,
    ⟨⟨x11, "7/c/1", some 27⟩, [], false⟩,
    ⟨⟨x11, "7/c/2", some 28⟩, [], false⟩,
    ⟨⟨x11, "7/c/3", some 29⟩, [], false⟩,
    ⟨⟨x11, "7/c/4", some 30⟩, [], false⟩,
    ⟨⟨x11, "7/d", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_sPSC_2_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x12, "2", some 7⟩, [], false⟩,
    ⟨⟨x12, "3", some 8⟩, [], false⟩,
    ⟨⟨x12, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sPSC_2_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x13, "4/a/1", some 5⟩, [], false⟩,
    ⟨⟨x13, "4/a/2", some 6⟩, [], false⟩,
    ⟨⟨x13, "4/a/3", some 7⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x13, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x13, "4/d", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sPSC_2_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_2_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sPSC_2_24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPSC_2_25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sPSC_2_26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "2", some 4⟩, [], false⟩,
    ⟨⟨x18, "3", some 5⟩, [], false⟩,
    ⟨⟨x18, "4", some 6⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sPSC_2_27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x19, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sPSC_2_28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_2_29 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sPSC_2_01, c_sPSC_2_02, c_sPSC_2_03, c_sPSC_2_04, c_sPSC_2_05, c_sPSC_2_06, c_sPSC_2_07, c_sPSC_2_08, c_sPSC_2_09, c_sPSC_2_10, c_sPSC_2_11, c_sPSC_2_12, c_sPSC_2_20, c_sPSC_2_21, c_sPSC_2_22, c_sPSC_2_23, c_sPSC_2_24, c_sPSC_2_25, c_sPSC_2_26, c_sPSC_2_27, c_sPSC_2_28, c_sPSC_2_29]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPSC_2_01, c_sPSC_2_02, c_sPSC_2_03, c_sPSC_2_04, c_sPSC_2_05, c_sPSC_2_06, c_sPSC_2_07, c_sPSC_2_08, c_sPSC_2_09, c_sPSC_2_10, c_sPSC_2_11, c_sPSC_2_12, c_sPSC_2_20, c_sPSC_2_21, c_sPSC_2_22, c_sPSC_2_23, c_sPSC_2_24, c_sPSC_2_25, c_sPSC_2_26, c_sPSC_2_27, c_sPSC_2_28, c_sPSC_2_29].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPSC_2.N0
