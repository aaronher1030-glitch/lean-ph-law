import UsLaw.Kernel.Norm
import States.WY.Const.T11.S0

namespace States.WY.Rules.Const.T11.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Const.T11.«s1»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "State of Wyoming", "boundaries established", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Const.T11.N0
