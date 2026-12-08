import UsLaw.Kernel.Norm
import States.KY.Code.T307.S0

namespace States.KY.Rules.Code.T307.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T307.«s307.300»

noncomputable def c_s307_300 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "cemetery operator", "disinter and properly reinter improper interment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "cemetery operator", "give reasonable notice to kin and owner", [], [], "prior to disinterment and reinterment", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "cemetery operator", "pay expense of disinterment and reinterment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s307_300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s307_300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T307.N0
