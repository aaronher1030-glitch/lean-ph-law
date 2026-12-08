import UsLaw.Kernel.Norm
import States.WA.Admin.T495C.S0

namespace States.WA.Rules.Admin.T495C.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T495C.«s495C-310-040»
noncomputable abbrev x1 : Sec := States.WA.Admin.T495C.«s495C-325-010»

noncomputable def c_s495C_310_040 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495C_325_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s495C_310_040, c_s495C_325_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s495C_310_040, c_s495C_325_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T495C.N1
