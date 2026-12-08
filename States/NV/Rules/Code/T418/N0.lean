import UsLaw.Kernel.Norm
import States.NV.Code.T418.S0

namespace States.NV.Rules.Code.T418.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T418.«s418.030»
noncomputable abbrev x1 : Sec := States.NV.Code.T418.«s418.045»

noncomputable def c_s418_030 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "veteran claimant", "apply for district attorney assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "act as attorney for claimant", ["satisfied applicant is entitled to benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s418_045 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "Labor Commissioner", "approve employment training programs for veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "training program", "extend 6 months to 2 years", [], [], "", "6 months to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "training program", "involve occupations not offering apprenticeship programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "training program", "have standardized form of training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.duty, "training program", "comply with equal employment opportunity laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.power, "Labor Commissioner", "adopt regulations to administer programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s418_030, c_s418_045]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s418_030, c_s418_045].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T418.N0
