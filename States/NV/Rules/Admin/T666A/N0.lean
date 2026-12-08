import UsLaw.Kernel.Norm
import States.NV.Admin.T666A.S0

namespace States.NV.Rules.Admin.T666A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T666A.«s666A.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T666A.«s666A.020»

noncomputable def c_s666A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s666A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s666A_010, c_s666A_020]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s666A_010, c_s666A_020].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T666A.N0
