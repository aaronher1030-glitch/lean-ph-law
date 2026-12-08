import UsLaw.Kernel.Norm
import States.NV.Admin.T353A.S0

namespace States.NV.Rules.Admin.T353A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T353A.«s353A.100»

noncomputable def c_s353A_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "2", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x0, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x0, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x0, "3", some 11⟩, [], false⟩,
    ⟨⟨x0, "4", some 12⟩, [], false⟩,
    ⟨⟨x0, "5", some 13⟩, [], false⟩,
    ⟨⟨x0, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x0, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x0, "5/c", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s353A_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s353A_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T353A.N0
