import UsLaw.Kernel.Norm
import States.WI.Admin.TPSC_1.S0

namespace States.WI.Rules.Admin.TPSC_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPSC_1.«sPSC_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPSC_1.«sPSC_1.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPSC_1.«sPSC_1.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPSC_1.«sPSC_1.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPSC_1.«sPSC_1.05»

noncomputable def c_sPSC_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_1_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_1_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_1_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_1_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sPSC_1_01, c_sPSC_1_02, c_sPSC_1_03, c_sPSC_1_04, c_sPSC_1_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPSC_1_01, c_sPSC_1_02, c_sPSC_1_03, c_sPSC_1_04, c_sPSC_1_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPSC_1.N0
