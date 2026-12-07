import UsLaw.Kernel.Norm
import States.CT.Const.T14.S0

namespace States.CT.Rules.Const.T14.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Const.T14.«s1»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Constitution of 1965", "becomes constitution of Connecticut upon approval and proclamation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Const.T14.N0
