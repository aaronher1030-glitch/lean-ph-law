import UsLaw.Kernel.Norm
import States.IL.Const.TXI.S0

namespace States.IL.Rules.Const.TXI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Const.TXI.«s1»
noncomputable abbrev x1 : Sec := States.IL.Const.TXI.«s2»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "People and State", "maintain healthful environment for future generations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "provide for implementation of environmental policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "each person", "healthful environment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each person", "enforce right through legal proceedings", [], ["reasonable statutory limitation and regulation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Const.TXI.N0
