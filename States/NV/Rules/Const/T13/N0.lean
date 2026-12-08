import UsLaw.Kernel.Norm
import States.NV.Const.T13.S0

namespace States.NV.Rules.Const.T13.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Const.T13.«s1»
noncomputable abbrev x1 : Sec := States.NV.Const.T13.«s2»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "State", "foster and support benevolent entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "State of Nevada", "establish and maintain State Prison", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "provide for House of Refuge for Juveniles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Const.T13.N0
