import UsLaw.Kernel.Norm
import States.WA.Const.T26.S0

namespace States.WA.Rules.Const.T26.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Const.T26.«sFirst»
noncomputable abbrev x1 : Sec := States.WA.Const.T26.«sFourth»
noncomputable abbrev x2 : Sec := States.WA.Const.T26.«sSecond»
noncomputable abbrev x3 : Sec := States.WA.Const.T26.«sThird»

noncomputable def c_sFirst : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "inhabitant of state", "perfect religious toleration without molestation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sFourth : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "state", "establish public schools free from sectarian control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sSecond : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "people of state", "disclaim title to unappropriated and Indian lands", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Indian lands", "remain under absolute jurisdiction of Congress", [], [], "until Indian title extinguished by US", "", "", [], ""⟩,
        ⟨.prohibition, "state", "tax non-resident US citizens at higher rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "tax property belonging to United States", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "tax lands of Indian severing tribal relations", [], ["exempted under act of Congress"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sThird : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "State of Washington", "assume debts and liabilities of Washington Territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sFirst, c_sFourth, c_sSecond, c_sThird]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sFirst, c_sFourth, c_sSecond, c_sThird].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Const.T26.N0
