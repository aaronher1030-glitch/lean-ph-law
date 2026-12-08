import UsLaw.Kernel.Norm
import States.NV.Code.T72.S0

namespace States.NV.Rules.Code.T72.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T72.«s72.010»

noncomputable def c_s72_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "plaintiff or defendant", "deposit money equal to required undertaking", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cash deposit with justice", "taken as security in place of undertaking", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s72_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s72_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T72.N0
