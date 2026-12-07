import UsLaw.Kernel.Norm
import States.AL.Admin.T371.S0

namespace States.AL.Rules.Admin.T371.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T371.«s371-X-1-.01»

noncomputable def c_s371_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "Board of Trustees", "hold executive sessions regarding property appraisals", [], ["accomplishment of Amendment 543 thwarted"], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "make public disclosure when not thwarting purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def all : List Coverage := [c_s371_X_1__01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s371_X_1__01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T371.N0
