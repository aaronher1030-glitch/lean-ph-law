import UsLaw.Kernel.Norm
import States.NV.Admin.T242.S0

namespace States.NV.Rules.Admin.T242.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T242.«s242.110»

noncomputable def c_s242_110 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s242_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s242_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T242.N0
