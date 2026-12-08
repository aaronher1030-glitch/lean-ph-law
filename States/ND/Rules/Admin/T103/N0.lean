import UsLaw.Kernel.Norm
import States.ND.Admin.T103.S0

namespace States.ND.Rules.Admin.T103.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T103.«s103-01-01-01»

noncomputable def c_s103_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "2", some 3⟩, [], false⟩,
    ⟨⟨x0, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s103_01_01_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s103_01_01_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T103.N0
