import UsLaw.Kernel.Norm
import States.MN.Admin.T4655.S0

namespace States.MN.Rules.Admin.T4655.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T4655.«s4655.9342»

noncomputable def c_s4655_9342 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "A", some 0⟩, [], false⟩,
    ⟨⟨x0, "B", some 1⟩, [], false⟩,
    ⟨⟨x0, "C", some 2⟩, [], false⟩,
    ⟨⟨x0, "D", some 3⟩, [], false⟩,
    ⟨⟨x0, "E", some 4⟩, [], false⟩,
    ⟨⟨x0, "F", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s4655_9342]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4655_9342].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T4655.N1
