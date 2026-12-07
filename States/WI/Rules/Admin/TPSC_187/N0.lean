import UsLaw.Kernel.Norm
import States.WI.Admin.TPSC_187.S0

namespace States.WI.Rules.Admin.TPSC_187.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPSC_187.«sPSC_187.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPSC_187.«sPSC_187.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPSC_187.«sPSC_187.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPSC_187.«sPSC_187.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPSC_187.«sPSC_187.05»

noncomputable def c_sPSC_187_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_187_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sPSC_187_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_187_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_187_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sPSC_187_01, c_sPSC_187_02, c_sPSC_187_03, c_sPSC_187_04, c_sPSC_187_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPSC_187_01, c_sPSC_187_02, c_sPSC_187_03, c_sPSC_187_04, c_sPSC_187_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPSC_187.N0
