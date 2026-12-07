import UsLaw.Kernel.Norm
import States.SD.Const.TXXIX.S0

namespace States.SD.Rules.Const.TXXIX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Const.TXXIX.«s1»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Legislature", "provide for elevators and warehouses and appropriate money", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "provide for flouring mills and packing houses and appropriate money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Const.TXXIX.N0
