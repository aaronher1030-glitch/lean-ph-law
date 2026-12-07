import UsLaw.Kernel.Norm
import States.WI.Admin.TMed_9.S0

namespace States.WI.Rules.Admin.TMed_9.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TMed_9.«sMed_9.01»

noncomputable def c_sMed_9_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sMed_9_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sMed_9_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TMed_9.N0
