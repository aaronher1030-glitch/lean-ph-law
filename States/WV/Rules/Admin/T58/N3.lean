import UsLaw.Kernel.Norm
import States.WV.Admin.T58.S1

namespace States.WV.Rules.Admin.T58.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T58.«s58CSR75-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T58.«s58CSR75-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T58.«s58CSR75-3»

noncomputable def c_s58CSR75_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rule", "establishes procedures and fees for deer hunts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "rule", "authority citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "division", "filing date July 9 2018", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.procedure, "division", "effective date August 9 2018", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58CSR75_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Director", "director of Division of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Division", "West Virginia Division of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "other terms", "meanings prescribed in W Va Code 20-1-2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58CSR75_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "controlled deer hunts", "held on select parks annually published", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "applicant", "comply with permit procedures and deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "Director", "authorize electronic or paper application system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "publish application process in hunting regulations summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/1", some 3⟩, [⟨.procedure, "Director", "designate controlled deer hunt application period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/2", some 4⟩, [⟨.exemption, "applicants", "not required to purchase base hunting license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/3", some 5⟩, [⟨.duty, "applicants", "submit separate application and fee per hunt", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicants", "apply for multiple state park deer hunts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/4", some 6⟩, [⟨.procedure, "Division", "award permits by random draw", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/5", some 7⟩, [⟨.prohibition, "permit holder", "transfer permit to another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/6", some 8⟩, [], true⟩,
    ⟨⟨x2, "3/6/a", some 9⟩, [⟨.duty, "awarded applicant", "provide statement of intent to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/6/b", some 10⟩, [⟨.duty, "awarded applicant", "provide proof of base license or exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/7", some 11⟩, [⟨.penalty, "noncompliant applicant", "forfeit awarded permit and lose eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 12⟩, [], true⟩,
    ⟨⟨x2, "4/1", some 13⟩, [⟨.effect, "application fee", "nonrefundable fifteen dollars per application", [], [], "", "$15", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s58CSR75_1, c_s58CSR75_2, c_s58CSR75_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s58CSR75_1, c_s58CSR75_2, c_s58CSR75_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T58.N3
