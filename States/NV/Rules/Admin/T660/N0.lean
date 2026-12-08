import UsLaw.Kernel.Norm
import States.NV.Admin.T660.S0

namespace States.NV.Rules.Admin.T660.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T660.«s660.010»

noncomputable def c_s660_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s660_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s660_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T660.N0
