import UsLaw.Kernel.Norm
import States.NC.Code.T129.S0

namespace States.NC.Rules.Code.T129.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T129.«s129-12.1»

noncomputable def c_s129_12_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "building", "officially designated State Legislative Building", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of North Carolina", "refer to building as designated name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s129_12_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s129_12_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T129.N0
