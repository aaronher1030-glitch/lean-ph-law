import UsLaw.Kernel.Norm
import States.ME.Const.TIII.S0

namespace States.ME.Rules.Const.TIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Const.TIII.«s1»
noncomputable abbrev x1 : Sec := States.ME.Const.TIII.«s2»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Maine Government", "divided into legislative, executive, judicial departments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "department personnel", "exercise powers belonging to other departments", [], ["expressly directed or permitted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Const.TIII.N0
