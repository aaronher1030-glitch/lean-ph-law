import UsLaw.Kernel.Norm
import States.NC.Code.T38A.S0

namespace States.NC.Rules.Code.T38A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T38A.«s38A-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T38A.«s38A-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T38A.«s38A-3»
noncomputable abbrev x3 : Sec := States.NC.Code.T38A.«s38A-4»

noncomputable def c_s38A_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "General Assembly", "encourage free public educational and recreational access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38A_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Charge", "price asked for activities or land entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Educational purpose", "educational program activities or viewing educational sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Land", "real property, land, and water", [], ["dwelling and adjacent living space"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Owner", "individual or nongovernmental entity possessing land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Recreational purpose", "activity for recreation, relaxation, or sport", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38A_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "contributions for repairs, hazards, or expenses", "excluded from definition of charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.exemption, "property tax abatement or relief", "excluded from definition of charge", [], ["agreed in writing or tax codes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.exemption, "nonprofit sponsor dues or fees", "excluded from definition of charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5]⟩

noncomputable def c_s38A_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "landowner", "owes recreational user duty owed trespasser", [], ["recreational use with regular commercial charge"], "", "", "", [], ""⟩,
        ⟨.effect, "attractive nuisance doctrine", "not limited or nullified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landowner", "inform direct invitees of known artificial hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "liability release or risk assumption agreement", "not conflicted with or rendered ineffectual", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s38A_1, c_s38A_2, c_s38A_3, c_s38A_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s38A_1, c_s38A_2, c_s38A_3, c_s38A_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T38A.N0
