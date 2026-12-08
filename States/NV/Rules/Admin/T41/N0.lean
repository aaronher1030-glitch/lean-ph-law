import UsLaw.Kernel.Norm
import States.NV.Admin.T41.S0

namespace States.NV.Rules.Admin.T41.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T41.«s41.100»
noncomputable abbrev x1 : Sec := States.NV.Admin.T41.«s41.110»
noncomputable abbrev x2 : Sec := States.NV.Admin.T41.«s41.130»

noncomputable def c_s41_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x0, "2", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x0, "2/d/1", some 10⟩, [], false⟩,
    ⟨⟨x0, "2/d/2", some 11⟩, [], false⟩,
    ⟨⟨x0, "2/d/3", some 12⟩, [], false⟩,
    ⟨⟨x0, "3", some 13⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s41_110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_130 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "3", some 6⟩, [], false⟩,
    ⟨⟨x2, "4", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s41_100, c_s41_110, c_s41_130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s41_100, c_s41_110, c_s41_130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T41.N0
