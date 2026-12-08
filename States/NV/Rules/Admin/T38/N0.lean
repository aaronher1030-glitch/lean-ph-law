import UsLaw.Kernel.Norm
import States.NV.Admin.T38.S0

namespace States.NV.Rules.Admin.T38.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T38.«s38.350»

noncomputable def c_s38_350 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "3", some 4⟩, [], false⟩,
    ⟨⟨x0, "4", some 5⟩, [], false⟩,
    ⟨⟨x0, "5", some 6⟩, [], false⟩,
    ⟨⟨x0, "6", some 7⟩, [], false⟩,
    ⟨⟨x0, "7", some 8⟩, [], false⟩,
    ⟨⟨x0, "7/a", some 9⟩, [], false⟩,
    ⟨⟨x0, "7/b", some 10⟩, [], false⟩,
    ⟨⟨x0, "7/c", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s38_350]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s38_350].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T38.N0
