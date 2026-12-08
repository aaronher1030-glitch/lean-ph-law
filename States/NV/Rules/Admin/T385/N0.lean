import UsLaw.Kernel.Norm
import States.NV.Admin.T385.S0

namespace States.NV.Rules.Admin.T385.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T385.«s385.015»
noncomputable abbrev x1 : Sec := States.NV.Admin.T385.«s385.025»

noncomputable def c_s385_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s385_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/d/1", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/d/2", some 8⟩, [], false⟩,
    ⟨⟨x1, "1/d/3", some 9⟩, [], false⟩,
    ⟨⟨x1, "1/d/4", some 10⟩, [], false⟩,
    ⟨⟨x1, "1/d/5", some 11⟩, [], false⟩,
    ⟨⟨x1, "1/d/6", some 12⟩, [], false⟩,
    ⟨⟨x1, "1/d/7", some 13⟩, [], false⟩,
    ⟨⟨x1, "1/d/8", some 14⟩, [], false⟩,
    ⟨⟨x1, "1/d/9", some 15⟩, [], false⟩,
    ⟨⟨x1, "1/d/10", some 16⟩, [], false⟩,
    ⟨⟨x1, "1/d/11", some 17⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 18⟩, [], false⟩,
    ⟨⟨x1, "1/e/1", some 19⟩, [], false⟩,
    ⟨⟨x1, "1/e/2", some 20⟩, [], false⟩,
    ⟨⟨x1, "1/e/3", some 21⟩, [], false⟩,
    ⟨⟨x1, "1/f", some 22⟩, [], false⟩,
    ⟨⟨x1, "1/f/1", some 23⟩, [], false⟩,
    ⟨⟨x1, "1/f/2", some 24⟩, [], false⟩,
    ⟨⟨x1, "2", some 25⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 26⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def all : List Coverage := [c_s385_015, c_s385_025]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s385_015, c_s385_025].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T385.N0
