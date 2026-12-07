import UsLaw.Kernel.Norm
import States.WI.Admin.TPSC_109.S0

namespace States.WI.Rules.Admin.TPSC_109.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPSC_109.«sPSC_109.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPSC_109.«sPSC_109.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPSC_109.«sPSC_109.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPSC_109.«sPSC_109.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPSC_109.«sPSC_109.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPSC_109.«sPSC_109.06»

noncomputable def c_sPSC_109_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sPSC_109_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_109_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_109_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_109_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_109_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sPSC_109_01, c_sPSC_109_02, c_sPSC_109_03, c_sPSC_109_04, c_sPSC_109_05, c_sPSC_109_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPSC_109_01, c_sPSC_109_02, c_sPSC_109_03, c_sPSC_109_04, c_sPSC_109_05, c_sPSC_109_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPSC_109.N0
