import UsLaw.Kernel.Norm
import States.MN.Admin.T1325.S0

namespace States.MN.Rules.Admin.T1325.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T1325.«s1325.1100»

noncomputable def c_s1325_1100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "4a", some 4⟩, [], false⟩,
    ⟨⟨x0, "4a/A", some 5⟩, [], false⟩,
    ⟨⟨x0, "4a/B", some 6⟩, [], false⟩,
    ⟨⟨x0, "4a/C", some 7⟩, [], false⟩,
    ⟨⟨x0, "5", some 8⟩, [], false⟩,
    ⟨⟨x0, "5a", some 9⟩, [], false⟩,
    ⟨⟨x0, "6", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s1325_1100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1325_1100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T1325.N0
