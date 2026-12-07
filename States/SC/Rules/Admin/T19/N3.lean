import UsLaw.Kernel.Norm
import States.SC.Admin.T19.S1

namespace States.SC.Rules.Admin.T19.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T19.«s19-997»

noncomputable def c_s19_997 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Retirement System", "use Unisex Option Factors determining benefits", [], [], "effective January 1, 1982", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s19_997]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s19_997].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T19.N3
