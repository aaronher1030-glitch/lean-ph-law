import UsLaw.Kernel.Norm
import States.WI.Admin.TWFSB_6.S0

namespace States.WI.Rules.Admin.TWFSB_6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TWFSB_6.«sWFSB_6.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TWFSB_6.«sWFSB_6.02»

noncomputable def c_sWFSB_6_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWFSB_6_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sWFSB_6_01, c_sWFSB_6_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sWFSB_6_01, c_sWFSB_6_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TWFSB_6.N0
