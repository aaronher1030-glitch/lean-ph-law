import UsLaw.Kernel.Norm
import States.NC.Code.T49A.S0

namespace States.NC.Rules.Code.T49A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T49A.«s49A-1»

noncomputable def c_s49A_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "child born of artificial insemination", "considered legitimate child of consenting spouses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s49A_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s49A_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T49A.N0
