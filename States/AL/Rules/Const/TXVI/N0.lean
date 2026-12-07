import UsLaw.Kernel.Norm
import States.AL.Const.TXVI.S0

namespace States.AL.Rules.Const.TXVI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Const.TXVI.«s279»

noncomputable def c_s279 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "legislators, executive and judicial officers", "take constitutional oath before entering duties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "presiding officer or authorized officer", "administer official oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s279]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s279].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Const.TXVI.N0
