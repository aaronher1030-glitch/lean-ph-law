import UsLaw.Kernel.Norm
import States.WI.Admin.TWFSB_5.S0

namespace States.WI.Rules.Admin.TWFSB_5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TWFSB_5.«sWFSB_5.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TWFSB_5.«sWFSB_5.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TWFSB_5.«sWFSB_5.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TWFSB_5.«sWFSB_5.04»

noncomputable def c_sWFSB_5_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWFSB_5_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWFSB_5_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWFSB_5_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sWFSB_5_01, c_sWFSB_5_02, c_sWFSB_5_03, c_sWFSB_5_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sWFSB_5_01, c_sWFSB_5_02, c_sWFSB_5_03, c_sWFSB_5_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TWFSB_5.N0
