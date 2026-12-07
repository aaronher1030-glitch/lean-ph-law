import UsLaw.Kernel.Norm
import States.MN.Admin.T8170.S0

namespace States.MN.Rules.Admin.T8170.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T8170.«s8170.0100»

noncomputable def c_s8170_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/B/1", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/B/2", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/B/3", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/B/4", some 7⟩, [], false⟩,
    ⟨⟨x0, "2/B/5", some 8⟩, [], false⟩,
    ⟨⟨x0, "2/B/6", some 9⟩, [], false⟩,
    ⟨⟨x0, "2/B/7", some 10⟩, [], false⟩,
    ⟨⟨x0, "2/B/8", some 11⟩, [], false⟩,
    ⟨⟨x0, "2/B/9", some 12⟩, [], false⟩,
    ⟨⟨x0, "2/B/10", some 13⟩, [], false⟩,
    ⟨⟨x0, "2/B/11", some 14⟩, [], false⟩,
    ⟨⟨x0, "2/B/12", some 15⟩, [], false⟩,
    ⟨⟨x0, "2/B/13", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s8170_0100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8170_0100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T8170.N0
