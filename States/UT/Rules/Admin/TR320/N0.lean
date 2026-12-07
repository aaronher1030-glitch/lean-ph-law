import UsLaw.Kernel.Norm
import States.UT.Admin.TR320.S0

namespace States.UT.Rules.Admin.TR320.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR320.«sR320-101-1»

noncomputable def c_sR320_101_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [], false⟩,
    ⟨⟨x0, "B", some 1⟩, [], false⟩,
    ⟨⟨x0, "C", some 2⟩, [], false⟩,
    ⟨⟨x0, "D", some 3⟩, [], false⟩,
    ⟨⟨x0, "E", some 4⟩, [], false⟩,
    ⟨⟨x0, "F", some 5⟩, [], false⟩,
    ⟨⟨x0, "G", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_sR320_101_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR320_101_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR320.N0
