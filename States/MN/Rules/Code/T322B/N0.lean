import UsLaw.Kernel.Norm
import States.MN.Code.T322B.S0

namespace States.MN.Rules.Code.T322B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T322B.«s322B.643»

noncomputable def c_s322B_643 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 4⟩, [], true⟩,
    ⟨⟨x0, "5", some 6⟩, [], true⟩,
    ⟨⟨x0, "6", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 4, some 6, some 8]⟩

noncomputable def all : List Coverage := [c_s322B_643]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s322B_643].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T322B.N0
