import UsLaw.Kernel.Norm
import States.NV.Code.T54.S0

namespace States.NV.Rules.Code.T54.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T54.«s54.010»

noncomputable def c_s54_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "court", "require corroboration of evidence", ["jurisdiction depends on party residence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s54_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s54_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T54.N0
