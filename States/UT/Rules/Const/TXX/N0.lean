import UsLaw.Kernel.Norm
import States.UT.Const.TXX.S0

namespace States.UT.Rules.Const.TXX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Const.TXX.«s1»
noncomputable abbrev x1 : Sec := States.UT.Const.TXX.«s2»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "State lands", "accepted and declared public lands in trust", [], ["Section 2 of this Article"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Enabling Act lands", "declared school and institutional trust lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Const.TXX.N0
