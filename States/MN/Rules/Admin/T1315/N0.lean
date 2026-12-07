import UsLaw.Kernel.Norm
import States.MN.Admin.T1315.S0

namespace States.MN.Rules.Admin.T1315.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T1315.«s1315.0200»

noncomputable def c_s1315_0200 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1a", some 1⟩, [], false⟩,
    ⟨⟨x0, "2", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s1315_0200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1315_0200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T1315.N0
