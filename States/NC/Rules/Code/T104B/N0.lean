import UsLaw.Kernel.Norm
import States.NC.Code.T104B.S0

namespace States.NC.Rules.Code.T104B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T104B.«s104B-1»

noncomputable def c_s104B_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "landowner", "notify deposited property owner; require removal within 60 days", ["property deposited by act of nature", "property not removed within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.permission, "landowner", "remove and destroy, use, or sell deposited property", ["owner fails to remove within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landowner", "pay excess sale proceeds to deposited property owner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "landowner", "remove, use, or sell property after 120 days", ["owner cannot be located after diligent search"], [], "after 120 days from deposit", "", "", [], ""⟩,
        ⟨.procedure, "landowner", "conduct public or private sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s104B_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s104B_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T104B.N0
