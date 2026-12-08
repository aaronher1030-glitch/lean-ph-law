import UsLaw.Kernel.Norm
import States.NC.Code.T4.S0

namespace States.NC.Rules.Code.T4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T4.«s4-1»

noncomputable def c_s4_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "qualifying common law", "in full force within this State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s4_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T4.N0
