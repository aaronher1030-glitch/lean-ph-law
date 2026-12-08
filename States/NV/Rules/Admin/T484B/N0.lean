import UsLaw.Kernel.Norm
import States.NV.Admin.T484B.S0

namespace States.NV.Rules.Admin.T484B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T484B.«s484B.010»

noncomputable def c_s484B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s484B_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s484B_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T484B.N0
