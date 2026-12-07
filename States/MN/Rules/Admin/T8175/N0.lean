import UsLaw.Kernel.Norm
import States.MN.Admin.T8175.S0

namespace States.MN.Rules.Admin.T8175.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T8175.«s8175.0100»

noncomputable def c_s8175_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x0, "1/D/1", some 5⟩, [], false⟩,
    ⟨⟨x0, "1/D/2", some 6⟩, [], false⟩,
    ⟨⟨x0, "1/E", some 7⟩, [], false⟩,
    ⟨⟨x0, "1/F", some 8⟩, [], false⟩,
    ⟨⟨x0, "2", some 9⟩, [], false⟩,
    ⟨⟨x0, "3", some 10⟩, [], false⟩,
    ⟨⟨x0, "4", some 11⟩, [], false⟩,
    ⟨⟨x0, "5", some 12⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s8175_0100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8175_0100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T8175.N0
