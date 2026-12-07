import UsLaw.Kernel.Norm
import States.WI.Admin.TWFSB_12.S0

namespace States.WI.Rules.Admin.TWFSB_12.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TWFSB_12.«sWFSB_12.01»

noncomputable def c_sWFSB_12_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sWFSB_12_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sWFSB_12_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TWFSB_12.N0
