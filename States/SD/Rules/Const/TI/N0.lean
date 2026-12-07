import UsLaw.Kernel.Norm
import States.SD.Const.TI.S0

namespace States.SD.Rules.Const.TI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Const.TI.«s1»
noncomputable abbrev x1 : Sec := States.SD.Const.TI.«s2»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "the state", "named South Dakota", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "boundaries of South Dakota", "described geographic boundaries of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Const.TI.N0
