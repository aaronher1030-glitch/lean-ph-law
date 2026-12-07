import UsLaw.Kernel.Norm
import States.CT.Const.T10.S0

namespace States.CT.Rules.Const.T10.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Const.T10.«s1»
noncomputable abbrev x1 : Sec := States.CT.Const.T10.«s2»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "general assembly", "delegate legislative authority to municipalities by general law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "determine maximum terms of elective offices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general assembly", "enact special legislation for single municipality", [], ["borrowing", "validating acts", "municipal formation", "authority omitted in general law"], "after July 1, 1969", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "general assembly", "prescribe methods for regional governments and compacts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "prescribe powers, organization, and dissolution of governments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Const.T10.N0
