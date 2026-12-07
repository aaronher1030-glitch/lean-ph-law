import UsLaw.Kernel.Norm
import States.WI.Admin.TPSC_102.S0

namespace States.WI.Rules.Admin.TPSC_102.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPSC_102.«sPSC_102.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPSC_102.«sPSC_102.02»

noncomputable def c_sPSC_102_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_102_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sPSC_102_01, c_sPSC_102_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPSC_102_01, c_sPSC_102_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPSC_102.N0
