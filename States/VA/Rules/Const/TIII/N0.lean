import UsLaw.Kernel.Norm
import States.VA.Const.TIII.S0

namespace States.VA.Rules.Const.TIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Const.TIII.«s1»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "three departments of government", "remain separate and distinct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "create administrative agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "provide for judicial review of agency decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Const.TIII.N0
