import UsLaw.Kernel.Norm
import States.KY.Code.T39.S0

namespace States.KY.Rules.Code.T39.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T39.«s39.300»

noncomputable def c_s39_300 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "entities operating under state law", "act as federal obligation issuing agents", ["emergency or war", "designated by Treasury"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s39_300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s39_300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T39.N0
