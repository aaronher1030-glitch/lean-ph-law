import UsLaw.Kernel.Norm
import States.MN.Admin.T6800.S0

namespace States.MN.Rules.Admin.T6800.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T6800.«s6800.9954»

noncomputable def c_s6800_9954 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "A", some 0⟩, [], false⟩,
    ⟨⟨x0, "B", some 1⟩, [], false⟩,
    ⟨⟨x0, "C", some 2⟩, [], false⟩,
    ⟨⟨x0, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s6800_9954]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6800_9954].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T6800.N1
