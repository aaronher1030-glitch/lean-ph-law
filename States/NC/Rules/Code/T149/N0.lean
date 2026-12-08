import UsLaw.Kernel.Norm
import States.NC.Code.T149.S0

namespace States.NC.Rules.Code.T149.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T149.«s149-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T149.«s149-2»

noncomputable def c_s149_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "The Old North State", "official song of North Carolina", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s149_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "A Toast to North Carolina", "official toast of North Carolina", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s149_1, c_s149_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s149_1, c_s149_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T149.N0
