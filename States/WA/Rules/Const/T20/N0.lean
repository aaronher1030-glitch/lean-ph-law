import UsLaw.Kernel.Norm
import States.WA.Const.T20.S0

namespace States.WA.Rules.Const.T20.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Const.T20.«s1»
noncomputable abbrev x1 : Sec := States.WA.Const.T20.«s2»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "legislature", "state board of health and vital statistics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "legislature", "enact laws regulating medicine surgery and drugs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Const.T20.N0
