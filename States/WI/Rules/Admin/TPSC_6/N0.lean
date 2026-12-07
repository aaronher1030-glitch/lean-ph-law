import UsLaw.Kernel.Norm
import States.WI.Admin.TPSC_6.S0

namespace States.WI.Rules.Admin.TPSC_6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPSC_6.«sPSC_6.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPSC_6.«sPSC_6.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPSC_6.«sPSC_6.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPSC_6.«sPSC_6.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPSC_6.«sPSC_6.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPSC_6.«sPSC_6.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TPSC_6.«sPSC_6.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TPSC_6.«sPSC_6.08»

noncomputable def c_sPSC_6_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_6_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sPSC_6_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩,
    ⟨⟨x2, "10", some 9⟩, [], false⟩,
    ⟨⟨x2, "11", some 10⟩, [], false⟩,
    ⟨⟨x2, "12", some 11⟩, [], false⟩,
    ⟨⟨x2, "13", some 12⟩, [], false⟩,
    ⟨⟨x2, "14", some 13⟩, [], false⟩,
    ⟨⟨x2, "15", some 14⟩, [], false⟩,
    ⟨⟨x2, "16", some 15⟩, [], false⟩,
    ⟨⟨x2, "17", some 16⟩, [], false⟩,
    ⟨⟨x2, "18", some 17⟩, [], false⟩,
    ⟨⟨x2, "19", some 18⟩, [], false⟩,
    ⟨⟨x2, "20", some 19⟩, [], false⟩,
    ⟨⟨x2, "21", some 20⟩, [], false⟩,
    ⟨⟨x2, "22", some 21⟩, [], false⟩,
    ⟨⟨x2, "23", some 22⟩, [], false⟩,
    ⟨⟨x2, "24", some 23⟩, [], false⟩,
    ⟨⟨x2, "25", some 24⟩, [], false⟩,
    ⟨⟨x2, "26", some 25⟩, [], false⟩,
    ⟨⟨x2, "27", some 26⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sPSC_6_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sPSC_6_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x4, "3", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 12⟩, [], false⟩,
    ⟨⟨x4, "4", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sPSC_6_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sPSC_6_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/b/1", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/b/2", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/b/3", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/b/4", some 9⟩, [], false⟩,
    ⟨⟨x6, "3", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x6, "3/b/1", some 13⟩, [], false⟩,
    ⟨⟨x6, "3/b/2", some 14⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sPSC_6_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sPSC_6_01, c_sPSC_6_02, c_sPSC_6_03, c_sPSC_6_04, c_sPSC_6_05, c_sPSC_6_06, c_sPSC_6_07, c_sPSC_6_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPSC_6_01, c_sPSC_6_02, c_sPSC_6_03, c_sPSC_6_04, c_sPSC_6_05, c_sPSC_6_06, c_sPSC_6_07, c_sPSC_6_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPSC_6.N0
