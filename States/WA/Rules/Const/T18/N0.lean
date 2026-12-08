import UsLaw.Kernel.Norm
import States.WA.Const.T18.S0

namespace States.WA.Rules.Const.T18.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Const.T18.«s1»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "seal of Washington", "seal with General Washington vignette and \"1889\"", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Const.T18.N0
