import UsLaw.Kernel.Norm
import States.WI.Admin.TPSC_3.S0

namespace States.WI.Rules.Admin.TPSC_3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPSC_3.«sPSC_3.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPSC_3.«sPSC_3.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPSC_3.«sPSC_3.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPSC_3.«sPSC_3.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPSC_3.«sPSC_3.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPSC_3.«sPSC_3.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TPSC_3.«sPSC_3.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TPSC_3.«sPSC_3.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TPSC_3.«sPSC_3.09»

noncomputable def c_sPSC_3_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sPSC_3_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x1, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sPSC_3_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/e/1", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/e/2", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/e/3", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/e/4", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/e/5", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/g", some 13⟩, [], false⟩,
    ⟨⟨x2, "3", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sPSC_3_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x3, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sPSC_3_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sPSC_3_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_3_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPSC_3_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_3_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sPSC_3_01, c_sPSC_3_02, c_sPSC_3_03, c_sPSC_3_04, c_sPSC_3_05, c_sPSC_3_06, c_sPSC_3_07, c_sPSC_3_08, c_sPSC_3_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPSC_3_01, c_sPSC_3_02, c_sPSC_3_03, c_sPSC_3_04, c_sPSC_3_05, c_sPSC_3_06, c_sPSC_3_07, c_sPSC_3_08, c_sPSC_3_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPSC_3.N0
