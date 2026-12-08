import UsLaw.Kernel.Norm
import States.NV.Const.T12.S0

namespace States.NV.Rules.Const.T12.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Const.T12.«s1»
noncomputable abbrev x1 : Sec := States.NV.Const.T12.«s2»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Legislature", "provide by law for organizing Militia", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Governor", "call out Militia to execute laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Const.T12.N0
