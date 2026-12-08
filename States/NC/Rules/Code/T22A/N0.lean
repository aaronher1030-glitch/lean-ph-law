import UsLaw.Kernel.Norm
import States.NC.Code.T22A.S0

namespace States.NC.Rules.Code.T22A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T22A.«s22A-1»

noncomputable def c_s22A_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "person with a disability", "use registered signature facsimile as legal signature", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person with a disability", "register signature facsimile with clerk of court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person with a disability", "revoke registered signature facsimile in writing", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s22A_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s22A_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T22A.N0
