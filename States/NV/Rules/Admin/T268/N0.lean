import UsLaw.Kernel.Norm
import States.NV.Admin.T268.S0

namespace States.NV.Rules.Admin.T268.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T268.«s268.100»

noncomputable def c_s268_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/a/4/I", some 7⟩, [], false⟩,
    ⟨⟨x0, "2/a/4/II", some 8⟩, [], false⟩,
    ⟨⟨x0, "2/a/5", some 9⟩, [], false⟩,
    ⟨⟨x0, "2/a/5/I", some 10⟩, [], false⟩,
    ⟨⟨x0, "2/a/5/II", some 11⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x0, "2/b/1", some 13⟩, [], false⟩,
    ⟨⟨x0, "2/b/2", some 14⟩, [], false⟩,
    ⟨⟨x0, "2/b/3", some 15⟩, [], false⟩,
    ⟨⟨x0, "2/b/4", some 16⟩, [], false⟩,
    ⟨⟨x0, "3", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s268_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s268_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T268.N0
