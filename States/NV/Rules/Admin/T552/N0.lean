import UsLaw.Kernel.Norm
import States.NV.Admin.T552.S0

namespace States.NV.Rules.Admin.T552.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T552.«s552.060»
noncomputable abbrev x1 : Sec := States.NV.Admin.T552.«s552.100»

noncomputable def c_s552_060 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s552_100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x1, "2", some 7⟩, [], false⟩,
    ⟨⟨x1, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s552_060, c_s552_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s552_060, c_s552_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T552.N0
