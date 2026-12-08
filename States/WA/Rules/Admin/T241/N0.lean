import UsLaw.Kernel.Norm
import States.WA.Admin.T241.S0

namespace States.WA.Rules.Admin.T241.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T241.«s241-10-050»

noncomputable def c_s241_10_050 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 5⟩, [], false⟩,
    ⟨⟨x0, "4", some 6⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x0, "5", some 11⟩, [], false⟩,
    ⟨⟨x0, "6", some 12⟩, [], false⟩,
    ⟨⟨x0, "7", some 13⟩, [], false⟩,
    ⟨⟨x0, "8", some 14⟩, [], false⟩],
    [some 0, some 1, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s241_10_050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s241_10_050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T241.N0
