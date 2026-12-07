import UsLaw.Kernel.Norm
import States.IL.Const.TII.S0

namespace States.IL.Rules.Const.TII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Const.TII.«s1»
noncomputable abbrev x1 : Sec := States.IL.Const.TII.«s2»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "legislative executive judicial branches", "are separate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "branch of government", "exercise powers belonging to another", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "enumeration of powers", "not construed as limitation of state powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Const.TII.N0
