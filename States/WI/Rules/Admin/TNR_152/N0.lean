import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_152.S0

namespace States.WI.Rules.Admin.TNR_152.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_152.«sNR_152.01»

noncomputable def c_sNR_152_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sNR_152_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_152_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_152.N0
