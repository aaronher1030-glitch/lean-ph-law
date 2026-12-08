import UsLaw.Kernel.Norm
import States.NC.Const.T13.S0

namespace States.NC.Rules.Const.T13.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Const.T13.«s1»
noncomputable abbrev x1 : Sec := States.NC.Const.T13.«s2»
noncomputable abbrev x2 : Sec := States.NC.Const.T13.«s3»
noncomputable abbrev x3 : Sec := States.NC.Const.T13.«s4»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "State", "call Convention of the People", [], ["two-thirds legislative vote and voter approval"], "", "", "", [], ""⟩,
        ⟨.procedure, "Convention of the People", "assemble on day prescribed by legislature", ["voters approve proposition"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed limitations", "binding upon Convention", ["voters approve proposition"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified voters", "elect Convention delegates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Convention delegates", "equal House of Representatives membership", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Convention", "adopt ordinance unnecessary for convention purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "people of this State", "amend or revise Constitution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "people of this State", "exercise revision power outside specified methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "Convention of the People", "propose revised Constitution or amendments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Convention of the People", "submit proposals to qualified voters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ratified constitution or amendments", "effective January 1st next after ratification", ["majority vote in favor", "u:different effective date prescribed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "General Assembly", "initiate revised Constitution or amendments", ["three-fifths vote of each house"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "submit proposal to qualified voters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ratified proposal", "effective January 1st next after ratification", ["majority vote in favor", "u:different effective date prescribed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Const.T13.N0
