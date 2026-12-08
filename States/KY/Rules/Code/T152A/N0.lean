import UsLaw.Kernel.Norm
import States.KY.Code.T152A.S0

namespace States.KY.Rules.Code.T152A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T152A.«s152A.519»

noncomputable def c_s152A_519 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "authority bonds", "legal investments and authorized public deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s152A_519]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s152A_519].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T152A.N0
