import UsLaw.Kernel.Norm
import States.NV.Admin.T227.S0

namespace States.NV.Rules.Admin.T227.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T227.«s227.010»

noncomputable def c_s227_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x0, "4", some 5⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x0, "4/a/1", some 7⟩, [], false⟩,
    ⟨⟨x0, "4/a/2", some 8⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x0, "5", some 10⟩, [], false⟩,
    ⟨⟨x0, "6", some 11⟩, [], false⟩,
    ⟨⟨x0, "7", some 12⟩, [], false⟩,
    ⟨⟨x0, "8", some 13⟩, [], false⟩,
    ⟨⟨x0, "8/a", some 14⟩, [], false⟩,
    ⟨⟨x0, "8/b", some 15⟩, [], false⟩,
    ⟨⟨x0, "8/b/1", some 16⟩, [], false⟩,
    ⟨⟨x0, "8/b/2", some 17⟩, [], false⟩,
    ⟨⟨x0, "8/b/3", some 18⟩, [], false⟩,
    ⟨⟨x0, "8/b/4", some 19⟩, [], false⟩,
    ⟨⟨x0, "8/b/5", some 20⟩, [], false⟩,
    ⟨⟨x0, "8/c", some 21⟩, [], false⟩,
    ⟨⟨x0, "8/c/1", some 22⟩, [], false⟩,
    ⟨⟨x0, "8/c/2", some 23⟩, [], false⟩,
    ⟨⟨x0, "8/c/3", some 24⟩, [], false⟩,
    ⟨⟨x0, "8/c/4", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def all : List Coverage := [c_s227_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s227_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T227.N0
