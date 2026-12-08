import UsLaw.Kernel.Norm
import States.KY.Admin.T923.S0

namespace States.KY.Rules.Admin.T923.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Admin.T923.«s2:470»

noncomputable def c_s2_470 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "S1", some 0⟩, [], false⟩,
    ⟨⟨x0, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x0, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x0, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x0, "S1/4", some 4⟩, [], false⟩,
    ⟨⟨x0, "S1/5", some 5⟩, [], false⟩,
    ⟨⟨x0, "S1/6", some 6⟩, [], false⟩,
    ⟨⟨x0, "S1/7", some 7⟩, [], false⟩,
    ⟨⟨x0, "S1/8", some 8⟩, [], false⟩,
    ⟨⟨x0, "S1/9", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s2_470]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2_470].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Admin.T923.N0
