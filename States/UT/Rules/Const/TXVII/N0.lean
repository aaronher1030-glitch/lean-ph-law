import UsLaw.Kernel.Norm
import States.UT.Const.TXVII.S0

namespace States.UT.Rules.Const.TXVII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Const.TXVII.«s1»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "water user", "existing rights to beneficial use recognized confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Const.TXVII.N0
