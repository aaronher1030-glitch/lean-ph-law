import UsLaw.Kernel.Norm
import States.NC.Code.T99D.S0

namespace States.NC.Rules.Code.T99D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T99D.«s99D-1»

noncomputable def c_s99D_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.prohibition, "two or more persons", "conspire to interfere with constitutional rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.prohibition, "conspiracy participants", "use force, harassment, violence, or threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.prohibition, "persons", "interfere or attempt interference with protected right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 4⟩, [⟨.right, "aggrieved person", "bring civil action for violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "restrain acts, award damages, costs, fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award reasonable attorneys' fees to defendant", ["case frivolous, unreasonable, or without foundation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b1", some 5⟩, [⟨.right, "NC Human Relations Commission", "bring civil action on person's behalf", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "restrain acts, award damages and costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission staff attorney", "represent Human Relations Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 6⟩, [⟨.exemption, "governmental unit, official, or employer", "immune from civil action or liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s99D_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s99D_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T99D.N0
