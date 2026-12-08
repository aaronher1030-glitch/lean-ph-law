import UsLaw.Kernel.Norm
import States.KY.Admin.T830.S0

namespace States.KY.Rules.Admin.T830.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Admin.T830.«s2:010»

noncomputable def c_s2_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "S1", some 0⟩, [], false⟩,
    ⟨⟨x0, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x0, "S1/1/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "S1/1/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "S1/1/c", some 4⟩, [], false⟩,
    ⟨⟨x0, "S1/1/d", some 5⟩, [], false⟩,
    ⟨⟨x0, "S1/2", some 6⟩, [], false⟩,
    ⟨⟨x0, "S1/3", some 7⟩, [], false⟩,
    ⟨⟨x0, "S1/3/a", some 8⟩, [], false⟩,
    ⟨⟨x0, "S1/3/b", some 9⟩, [], false⟩,
    ⟨⟨x0, "S1/4", some 10⟩, [], false⟩,
    ⟨⟨x0, "S2", some 11⟩, [], false⟩,
    ⟨⟨x0, "S2/1", some 12⟩, [], false⟩,
    ⟨⟨x0, "S2/2", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s2_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Admin.T830.N0
