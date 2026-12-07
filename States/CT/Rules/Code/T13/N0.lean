import UsLaw.Kernel.Norm
import States.CT.Code.T13.S0

namespace States.CT.Rules.Code.T13.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T13.«s13-193»

noncomputable def c_s13_193 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "sections 13-193 to 13-249", "obsolete or repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s13_193]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s13_193].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T13.N0
