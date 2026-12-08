import UsLaw.Kernel.Norm
import States.NV.Code.T36.S0

namespace States.NV.Rules.Code.T36.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T36.«s36.010»

noncomputable def c_s36_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "counterclaiming defendant", "provisional remedies as in affirmative action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisional remedy rules", "apply treating defendant as plaintiff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s36_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s36_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T36.N0
