import UsLaw.Kernel.Norm
import States.MN.Admin.T7521.S0

namespace States.MN.Rules.Admin.T7521.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7521.«s7521.0200»

noncomputable def c_s7521_0200 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s7521_0200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7521_0200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7521.N0
