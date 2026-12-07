import UsLaw.Kernel.Norm
import States.MN.Admin.T8050.S0

namespace States.MN.Rules.Admin.T8050.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T8050.«s8050.0100»

noncomputable def c_s8050_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x0, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x0, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x0, "3/D", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s8050_0100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8050_0100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T8050.N0
