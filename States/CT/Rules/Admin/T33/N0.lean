import UsLaw.Kernel.Norm
import States.CT.Admin.T33.S0

namespace States.CT.Rules.Admin.T33.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Admin.T33.«s33-157-1»
noncomputable abbrev x1 : Sec := States.CT.Admin.T33.«s33-168-1»

noncomputable def c_s33_157_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "former sections", "transferred to sections 38a-199-1 through 38a-199-13", [], [], "September 25, 1992", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_168_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "former sections", "transferred to sections 38a-214-1 through 38a-214-7", [], [], "September 25, 1992", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s33_157_1, c_s33_168_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s33_157_1, c_s33_168_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Admin.T33.N0
