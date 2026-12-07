import UsLaw.Kernel.Norm
import States.SC.Admin.T31.S0

namespace States.SC.Rules.Admin.T31.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T31.«s31-10»

noncomputable def c_s31_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [], true⟩,
    ⟨⟨x0, "A/1", some 1⟩, [⟨.duty, "applicant child", "be legal resident of South Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/2", some 2⟩, [⟨.duty, "applicant child", "not yet reached 18th birthday", [], ["enrolled in handicapped special education program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/3", some 3⟩, [⟨.duty, "applicant child", "be certified as severely emotionally disturbed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/4", some 4⟩, [⟨.duty, "applicant child", "have emotional disturbance persisting one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/5", some 5⟩, [⟨.duty, "applicant child", "have unmet treatment needs requiring care system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/6", some 6⟩, [⟨.duty, "applicant child", "consent or have parental consent for treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/7", some 7⟩, [⟨.duty, "applicant child", "consent or have parental consent for info-release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 8⟩, [⟨.power, "independent selection panel", "select most severely emotionally disturbed applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s31_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s31_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T31.N0
