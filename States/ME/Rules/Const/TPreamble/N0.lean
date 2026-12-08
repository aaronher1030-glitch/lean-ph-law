import UsLaw.Kernel.Norm
import States.ME.Const.TPreamble.S0

namespace States.ME.Rules.Const.TPreamble.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Const.TPreamble.«s1»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "people of Maine", "ordain and establish Constitution for Maine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Const.TPreamble.N0
