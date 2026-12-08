import UsLaw.Kernel.Norm
import States.ME.Const.TVIII_1.S0

namespace States.ME.Rules.Const.TVIII_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Const.TVIII_1.«s1»
noncomputable abbrev x1 : Sec := States.ME.Const.TVIII_1.«s2»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Legislature", "require towns to maintain public schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "encourage and endow academies and colleges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "endow literary institution lacking legislative alteration right", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Legislature", "authorize credit pledged for student loans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state bonds for student loans", "authorized by Governor; aggregate max $4,000,000", [], [], "", "up to $4,000,000", "", [], ""⟩,
        ⟨.power, "Legislature", "authorize terms and conditions of loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Const.TVIII_1.N0
