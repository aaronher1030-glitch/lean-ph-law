import UsLaw.Kernel.Norm
import States.WA.Admin.T223.S0

namespace States.WA.Rules.Admin.T223.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T223.«s223-08-087»

noncomputable def c_s223_08_087 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s223_08_087]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s223_08_087].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T223.N0
