import UsLaw.Kernel.Norm
import States.NC.Const.T8.S0

namespace States.NC.Rules.Const.T8.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Const.T8.«s1»
noncomputable abbrev x1 : Sec := States.NC.Const.T8.«s2»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "General Assembly", "create corporation by special act", [], ["under State patronage and control"], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "provide by general laws for corporations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "alter or repeal general incorporation laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "repeal charter of corporation by special act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "corporation", "associations and joint-stock companies with powers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all corporations", "sue and be sued in all courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Const.T8.N0
