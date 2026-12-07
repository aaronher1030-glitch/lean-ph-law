import UsLaw.Kernel.Norm
import States.WI.Admin.TMPSW_5.S0

namespace States.WI.Rules.Admin.TMPSW_5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TMPSW_5.«sMPSW_5.01»

noncomputable def c_sMPSW_5_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "6", some 1⟩, [], false⟩,
    ⟨⟨x0, "7", some 2⟩, [], false⟩,
    ⟨⟨x0, "8", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sMPSW_5_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sMPSW_5_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TMPSW_5.N0
