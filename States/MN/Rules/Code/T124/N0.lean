import UsLaw.Kernel.Norm
import States.MN.Code.T124.S0

namespace States.MN.Rules.Code.T124.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T124.«s124.2131»

noncomputable def c_s124_2131 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x0, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x0, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x0, "2", some 7⟩, [], true⟩,
    ⟨⟨x0, "3", some 8⟩, [], true⟩,
    ⟨⟨x0, "3a", some 9⟩, [], true⟩,
    ⟨⟨x0, "4", some 10⟩, [], true⟩,
    ⟨⟨x0, "5", some 11⟩, [], true⟩,
    ⟨⟨x0, "6", some 12⟩, [], true⟩,
    ⟨⟨x0, "7", some 13⟩, [], true⟩,
    ⟨⟨x0, "8", some 14⟩, [], true⟩,
    ⟨⟨x0, "9", some 15⟩, [], true⟩,
    ⟨⟨x0, "10", some 16⟩, [], true⟩,
    ⟨⟨x0, "11", some 17⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s124_2131]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s124_2131].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T124.N0
