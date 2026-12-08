import UsLaw.Kernel.Norm
import States.NV.Admin.T484D.S0

namespace States.NV.Rules.Admin.T484D.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T484D.«s484D.695»

noncomputable def c_s484D_695 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s484D_695]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s484D_695].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T484D.N1
