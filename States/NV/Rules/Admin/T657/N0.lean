import UsLaw.Kernel.Norm
import States.NV.Admin.T657.S0

namespace States.NV.Rules.Admin.T657.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T657.«s657.010»

noncomputable def c_s657_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s657_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s657_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T657.N0
