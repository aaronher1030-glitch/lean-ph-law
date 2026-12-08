import UsLaw.Kernel.Norm
import States.ND.Const.Tts.S0

namespace States.ND.Rules.Const.Tts.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Const.Tts.«s26»

noncomputable def c_s26 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "legislative assembly", "provide for editing and independent publication of constitution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative assembly", "publish US Declaration, Constitution, and Enabling Act together", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s26]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s26].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Const.Tts.N0
