import UsLaw.Kernel.Norm
import States.MN.Admin.T2872.S0

namespace States.MN.Rules.Admin.T2872.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T2872.«s2872.0100»

noncomputable def c_s2872_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/B", some 4⟩, [], false⟩,
    ⟨⟨x0, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 4, some 7]⟩

noncomputable def all : List Coverage := [c_s2872_0100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2872_0100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T2872.N0
