import UsLaw.Kernel.Norm
import States.SC.Code.T10.S0

namespace States.SC.Rules.Code.T10.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T10.«s10-9-40»

noncomputable def c_s10_9_40 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "statutory authority", "is cumulative and additional to existing powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10_9_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_9_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T10.N1
