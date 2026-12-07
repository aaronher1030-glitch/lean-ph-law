import UsLaw.Kernel.Norm
import States.MN.Admin.T4642.S0

namespace States.MN.Rules.Admin.T4642.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T4642.«s4642.1000»

noncomputable def c_s4642_1000 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/F", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s4642_1000]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4642_1000].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T4642.N0
