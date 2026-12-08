import UsLaw.Kernel.Norm
import States.KY.Code.T366.S0

namespace States.KY.Rules.Code.T366.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T366.«s366.130»

noncomputable def c_s366_130 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "commissioner", "revoke license on statutory grounds or violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s366_130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s366_130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T366.N0
