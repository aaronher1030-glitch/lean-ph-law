import UsLaw.Kernel.Norm
import States.WI.Admin.TPSC_161.S0

namespace States.WI.Rules.Admin.TPSC_161.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPSC_161.«sPSC_161.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPSC_161.«sPSC_161.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPSC_161.«sPSC_161.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPSC_161.«sPSC_161.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPSC_161.«sPSC_161.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPSC_161.«sPSC_161.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TPSC_161.«sPSC_161.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TPSC_161.«sPSC_161.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TPSC_161.«sPSC_161.09»

noncomputable def c_sPSC_161_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPSC_161_02 : Coverage :=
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
    ⟨⟨x1, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sPSC_161_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sPSC_161_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPSC_161_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "5", some 3⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "5/c", some 6⟩, [], false⟩,
    ⟨⟨x4, "5/d", some 7⟩, [], false⟩,
    ⟨⟨x4, "5/e", some 8⟩, [], false⟩,
    ⟨⟨x4, "5/f", some 9⟩, [], false⟩,
    ⟨⟨x4, "6", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sPSC_161_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x5, "3", some 7⟩, [], false⟩,
    ⟨⟨x5, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sPSC_161_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sPSC_161_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPSC_161_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sPSC_161_01, c_sPSC_161_02, c_sPSC_161_03, c_sPSC_161_04, c_sPSC_161_05, c_sPSC_161_06, c_sPSC_161_07, c_sPSC_161_08, c_sPSC_161_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPSC_161_01, c_sPSC_161_02, c_sPSC_161_03, c_sPSC_161_04, c_sPSC_161_05, c_sPSC_161_06, c_sPSC_161_07, c_sPSC_161_08, c_sPSC_161_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPSC_161.N0
