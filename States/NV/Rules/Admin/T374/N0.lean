import UsLaw.Kernel.Norm
import States.NV.Admin.T374.S0

namespace States.NV.Rules.Admin.T374.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T374.«s374.005»

noncomputable def c_s374_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s374_005]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s374_005].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T374.N0
