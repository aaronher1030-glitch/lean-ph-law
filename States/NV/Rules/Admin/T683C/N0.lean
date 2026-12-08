import UsLaw.Kernel.Norm
import States.NV.Admin.T683C.S0

namespace States.NV.Rules.Admin.T683C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T683C.«s683C.100»
noncomputable abbrev x1 : Sec := States.NV.Admin.T683C.«s683C.120»

noncomputable def c_s683C_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s683C_120 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s683C_100, c_s683C_120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s683C_100, c_s683C_120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T683C.N0
