import UsLaw.Kernel.Norm
import States.UT.Const.TXV.S0

namespace States.UT.Rules.Const.TXV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Const.TXV.«s1»
noncomputable abbrev x1 : Sec := States.UT.Const.TXV.«s2»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "militia", "able-bodied male inhabitants aged 18 to 45", [], ["exempted by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Legislature", "provide for organization and equipment of militia", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Const.TXV.N0
