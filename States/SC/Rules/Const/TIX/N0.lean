import UsLaw.Kernel.Norm
import States.SC.Const.TIX.S0

namespace States.SC.Rules.Const.TIX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Const.TIX.«s1»
noncomputable abbrev x1 : Sec := States.SC.Const.TIX.«s2»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "General Assembly", "provide appropriate regulation of common carriers and utilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "General Assembly", "provide by general law for corporations and officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Const.TIX.N0
