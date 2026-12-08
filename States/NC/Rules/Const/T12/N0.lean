import UsLaw.Kernel.Norm
import States.NC.Const.T12.S0

namespace States.NC.Rules.Const.T12.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Const.T12.«s1»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Governor", "Commander in Chief of military forces", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "call out forces to execute law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Const.T12.N0
