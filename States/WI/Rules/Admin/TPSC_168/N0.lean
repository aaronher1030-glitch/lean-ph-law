import UsLaw.Kernel.Norm
import States.WI.Admin.TPSC_168.S0

namespace States.WI.Rules.Admin.TPSC_168.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPSC_168.«sPSC_168.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPSC_168.«sPSC_168.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPSC_168.«sPSC_168.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPSC_168.«sPSC_168.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPSC_168.«sPSC_168.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPSC_168.«sPSC_168.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TPSC_168.«sPSC_168.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TPSC_168.«sPSC_168.09»
noncomputable abbrev x8 : Sec := States.WI.Admin.TPSC_168.«sPSC_168.10»
noncomputable abbrev x9 : Sec := States.WI.Admin.TPSC_168.«sPSC_168.12»
noncomputable abbrev x10 : Sec := States.WI.Admin.TPSC_168.«sPSC_168.13»
noncomputable abbrev x11 : Sec := States.WI.Admin.TPSC_168.«sPSC_168.14»

noncomputable def c_sPSC_168_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sPSC_168_02 : Coverage :=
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
    ⟨⟨x1, "12/a", some 12⟩, [], false⟩,
    ⟨⟨x1, "12/b", some 13⟩, [], false⟩,
    ⟨⟨x1, "12/c", some 14⟩, [], false⟩,
    ⟨⟨x1, "12/d", some 15⟩, [], false⟩,
    ⟨⟨x1, "13", some 16⟩, [], false⟩,
    ⟨⟨x1, "14", some 17⟩, [], false⟩,
    ⟨⟨x1, "15", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sPSC_168_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x2, "2", some 8⟩, [], false⟩,
    ⟨⟨x2, "3", some 9⟩, [], false⟩,
    ⟨⟨x2, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sPSC_168_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/g", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sPSC_168_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "2", some 5⟩, [], false⟩,
    ⟨⟨x4, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sPSC_168_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x5, "3", some 11⟩, [], false⟩,
    ⟨⟨x5, "4", some 12⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x5, "5/b/1", some 16⟩, [], false⟩,
    ⟨⟨x5, "5/b/2", some 17⟩, [], false⟩,
    ⟨⟨x5, "5/b/3", some 18⟩, [], false⟩,
    ⟨⟨x5, "5/b/4", some 19⟩, [], false⟩,
    ⟨⟨x5, "5/b/5", some 20⟩, [], false⟩,
    ⟨⟨x5, "6", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sPSC_168_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sPSC_168_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩,
    ⟨⟨x7, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sPSC_168_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_168_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x9, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sPSC_168_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x10, "2/b/1", some 9⟩, [], false⟩,
    ⟨⟨x10, "2/b/2", some 10⟩, [], false⟩,
    ⟨⟨x10, "2/b/3", some 11⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x10, "3", some 13⟩, [], false⟩,
    ⟨⟨x10, "4", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sPSC_168_14 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sPSC_168_01, c_sPSC_168_02, c_sPSC_168_03, c_sPSC_168_04, c_sPSC_168_05, c_sPSC_168_06, c_sPSC_168_07, c_sPSC_168_09, c_sPSC_168_10, c_sPSC_168_12, c_sPSC_168_13, c_sPSC_168_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPSC_168_01, c_sPSC_168_02, c_sPSC_168_03, c_sPSC_168_04, c_sPSC_168_05, c_sPSC_168_06, c_sPSC_168_07, c_sPSC_168_09, c_sPSC_168_10, c_sPSC_168_12, c_sPSC_168_13, c_sPSC_168_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPSC_168.N0
