import UsLaw.Kernel.Norm
import States.SD.Admin.T46.S2

namespace States.SD.Rules.Admin.T46.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T46.«s46:33:02:04»

noncomputable def c_s46_33_02_04 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "facility and center", "post ombudsman notice in conspicuous location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility and center", "distribute ombudsman information to resident and representatives", [], [], "upon admission", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s46_33_02_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s46_33_02_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T46.N3
