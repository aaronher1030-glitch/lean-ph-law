import UsLaw.Kernel.Norm
import States.MN.Code.T145.S0

namespace States.MN.Rules.Code.T145.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T145.«s145.988»

noncomputable def c_s145_988 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "commissioner of health", "establish Help Me Connect resource and referral system for children", [], [], "", "", "", [], "commissioner shall establish the Help Me"⟩,
        ⟨.duty, "commissioner of health", "collaborate with commissioners of human services and education", [], [], "", "", "", [], "commissioner of health shall work collaboratively"⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x0, "2/a/1", some 3⟩, [⟨.duty, "Help Me Connect system", "provide early childhood provider outreach supporting knowledge of and access to resources", [], [], "", "", "", [], "providing early childhood provider outreach to"⟩], true⟩,
    ⟨⟨x0, "2/a/2", some 4⟩, [⟨.duty, "Help Me Connect system", "identify and provide access to family support navigation specialists", [], [], "", "", "", [], "identifying and providing access to early"⟩], true⟩,
    ⟨⟨x0, "2/a/3", some 5⟩, [⟨.duty, "Help Me Connect system", "link children and families to appropriate community-based services", [], [], "", "", "", [], "linking children and families to appropriate"⟩], true⟩,
    ⟨⟨x0, "2/b", some 6⟩, [⟨.duty, "Help Me Connect system", "provide community outreach, disseminate info, and maintain current resource directory", [], [], "", "", "", [], "Help Me Connect system shall provide"⟩], true⟩,
    ⟨⟨x0, "2/c", some 7⟩, [⟨.duty, "Help Me Connect system", "maintain centralized access point for information, resources, and support services", [], [], "", "", "", [], "Help Me Connect system shall maintain"⟩], true⟩,
    ⟨⟨x0, "2/d", some 8⟩, [⟨.duty, "Help Me Connect system", "collect data regarding system of support, resources, gaps, and barriers", [], [], "", "", "", [], "Help Me Connect system shall collect"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s145_988]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s145_988].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T145.N1
