import UsLaw.Kernel.Norm
import States.AL.Admin.T240.S0

namespace States.AL.Rules.Admin.T240.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T240.«s240-X-1-.01»

noncomputable def c_s240_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "Commissioner of Corrections", "heads Alabama Department of Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "Commissioner of Corrections", "carry out Title 14 and promulgate rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.right, "public", "obtain information or make submissions", [], [], "", "", "P.O. Box 301501 Montgomery", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s240_X_1__01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s240_X_1__01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T240.N0
