import UsLaw.Kernel.Norm
import States.WA.Admin.T495E.S0

namespace States.WA.Rules.Admin.T495E.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T495E.«s495E-400-060»

noncomputable def c_s495E_400_060 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s495E_400_060]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s495E_400_060].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T495E.N1
