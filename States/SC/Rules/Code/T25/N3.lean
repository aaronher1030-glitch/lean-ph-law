import UsLaw.Kernel.Norm
import States.SC.Code.T25.S1

namespace States.SC.Rules.Code.T25.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T25.«s25-9-600»

noncomputable def c_s25_9_600 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.effect, "special law enforcement officer", "remains employee of home agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special law enforcement officer", "does not become South Carolina employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.prohibition, "special law enforcement officer", "hold office in South Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.exemption, "special law enforcement officer", "exempt from state law enforcement certification", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "special law enforcement officer", "not required to post bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s25_9_600]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s25_9_600].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T25.N3
