import UsLaw.Kernel.Norm
import States.MN.Admin.T7805.S0

namespace States.MN.Rules.Admin.T7805.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7805.«s7805.0400»

noncomputable def c_s7805_0400 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7805_0400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7805_0400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7805.N0
