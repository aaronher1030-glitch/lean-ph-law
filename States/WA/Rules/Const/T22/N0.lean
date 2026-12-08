import UsLaw.Kernel.Norm
import States.WA.Const.T22.S0

namespace States.WA.Rules.Const.T22.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Const.T22.«s1»
noncomputable abbrev x1 : Sec := States.WA.Const.T22.«s2»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "state", "divided into 24 senatorial districts", [], ["otherwise provided by law"], "", "24 districts", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "representatives", "apportioned among counties as listed", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Const.T22.N0
