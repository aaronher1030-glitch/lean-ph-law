import UsLaw.Kernel.Norm
import States.AK.Const.T0.S0

namespace States.AK.Rules.Const.T0.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Const.T0.«s0»

noncomputable def c_s0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "people of Alaska", "ordain and establish Alaska Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Const.T0.N0
