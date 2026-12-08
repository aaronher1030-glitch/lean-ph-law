import UsLaw.Kernel.Norm
import States.NV.Code.T198.S0

namespace States.NV.Rules.Code.T198.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T198.«s198.010»

noncomputable def c_s198_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "person improperly influencing legislative member", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s198_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s198_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T198.N0
