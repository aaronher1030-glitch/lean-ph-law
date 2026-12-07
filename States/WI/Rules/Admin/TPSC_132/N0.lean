import UsLaw.Kernel.Norm
import States.WI.Admin.TPSC_132.S0

namespace States.WI.Rules.Admin.TPSC_132.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPSC_132.«sPSC_132.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPSC_132.«sPSC_132.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPSC_132.«sPSC_132.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPSC_132.«sPSC_132.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPSC_132.«sPSC_132.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPSC_132.«sPSC_132.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TPSC_132.«sPSC_132.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TPSC_132.«sPSC_132.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TPSC_132.«sPSC_132.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TPSC_132.«sPSC_132.10»

noncomputable def c_sPSC_132_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sPSC_132_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sPSC_132_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/a/1/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/a/1/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/a/1/c", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/a/1/d", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/a/2", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x2, "3", some 12⟩, [], false⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sPSC_132_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_132_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sPSC_132_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sPSC_132_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sPSC_132_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPSC_132_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_132_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sPSC_132_01, c_sPSC_132_02, c_sPSC_132_03, c_sPSC_132_04, c_sPSC_132_05, c_sPSC_132_06, c_sPSC_132_07, c_sPSC_132_08, c_sPSC_132_09, c_sPSC_132_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPSC_132_01, c_sPSC_132_02, c_sPSC_132_03, c_sPSC_132_04, c_sPSC_132_05, c_sPSC_132_06, c_sPSC_132_07, c_sPSC_132_08, c_sPSC_132_09, c_sPSC_132_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPSC_132.N0
