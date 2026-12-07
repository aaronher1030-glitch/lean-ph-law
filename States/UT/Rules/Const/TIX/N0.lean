import UsLaw.Kernel.Norm
import States.UT.Const.TIX.S0

namespace States.UT.Rules.Const.TIX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Const.TIX.«s1»
noncomputable abbrev x1 : Sec := States.UT.Const.TIX.«s2»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Legislature", "divide state into districts following US enumeration", [], [], "by next annual general session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Senate", "consist of membership not exceeding 29", [], [], "", "at most 29", "", [], ""⟩,
        ⟨.effect, "House of Representatives", "membership twice to three times Senate count", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Const.TIX.N0
