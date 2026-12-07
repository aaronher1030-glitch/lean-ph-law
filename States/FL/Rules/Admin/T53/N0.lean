import UsLaw.Kernel.Norm
import States.FL.Admin.T53.S0

namespace States.FL.Rules.Admin.T53.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Admin.T53.«s53-1.007»

noncomputable def c_s53_1_007 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Florida Lottery", "operate and maintain internal audit system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s53_1_007]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s53_1_007].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Admin.T53.N0
