import UsLaw.Kernel.Norm
import States.MN.Admin.T8034.S0

namespace States.MN.Rules.Admin.T8034.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T8034.«s8034.0100»

noncomputable def c_s8034_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "A", some 0⟩, [], false⟩,
    ⟨⟨x0, "B", some 1⟩, [], false⟩,
    ⟨⟨x0, "C", some 2⟩, [], false⟩,
    ⟨⟨x0, "D", some 3⟩, [], false⟩,
    ⟨⟨x0, "E", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s8034_0100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8034_0100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T8034.N0
