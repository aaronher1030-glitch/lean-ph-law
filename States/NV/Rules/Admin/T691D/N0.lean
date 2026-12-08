import UsLaw.Kernel.Norm
import States.NV.Admin.T691D.S0

namespace States.NV.Rules.Admin.T691D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T691D.«s691D.300»

noncomputable def c_s691D_300 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x0, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s691D_300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s691D_300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T691D.N0
