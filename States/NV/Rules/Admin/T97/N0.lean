import UsLaw.Kernel.Norm
import States.NV.Admin.T97.S0

namespace States.NV.Rules.Admin.T97.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T97.«s97.050»

noncomputable def c_s97_050 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s97_050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s97_050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T97.N0
