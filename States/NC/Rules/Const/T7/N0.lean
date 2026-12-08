import UsLaw.Kernel.Norm
import States.NC.Const.T7.S0

namespace States.NC.Rules.Const.T7.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Const.T7.«s1»
noncomputable abbrev x1 : Sec := States.NC.Const.T7.«s2»
noncomputable abbrev x2 : Sec := States.NC.Const.T7.«s3»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "General Assembly", "provide for organization of local governments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "give powers and duties to local subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "incorporate territory near existing cities", [], ["three-fifths vote of each house"], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "incorporate city or town by three-fifths vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "qualified voters of county", "elect Sheriff for four-year term", [], [], "", "4 years", "", [], ""⟩,
        ⟨.prohibition, "person convicted of felony", "serve as Sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "convicted of a felony", "guilty plea verdict finding or no contest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "merged local government unit", "deemed both a county and a city", [], [], "", "", "", [], ""⟩,
        ⟨.power, "merged local government unit", "exercise authority conferred on counties and cities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Const.T7.N0
