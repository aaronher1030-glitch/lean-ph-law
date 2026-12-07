import UsLaw.Kernel.Norm
import States.MN.Admin.T6250.S0

namespace States.MN.Rules.Admin.T6250.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T6250.«s6250.0101»

noncomputable def c_s6250_0101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6250_0101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6250_0101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T6250.N0
