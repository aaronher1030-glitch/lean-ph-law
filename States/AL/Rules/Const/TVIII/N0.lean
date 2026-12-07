import UsLaw.Kernel.Norm
import States.AL.Const.TVIII.S0

namespace States.AL.Rules.Const.TVIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Const.TVIII.«s177»

noncomputable def c_s177 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.right, "eighteen-year-old resident citizen", "vote in county of residence", ["registered as provided by law"], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "prescribe reasonable nondiscriminatory registration prerequisites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "prescribe procedure for citizens to register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.prohibition, "disqualified felon or incompetent person", "qualified to vote until rights restored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "Legislature", "provide by law for voter registration, voting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s177]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s177].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Const.TVIII.N0
