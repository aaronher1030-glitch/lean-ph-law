import UsLaw.Kernel.Norm
import States.WI.Admin.TMPSW_6.S0

namespace States.WI.Rules.Admin.TMPSW_6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TMPSW_6.«sMPSW_6.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TMPSW_6.«sMPSW_6.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TMPSW_6.«sMPSW_6.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TMPSW_6.«sMPSW_6.04»

noncomputable def c_sMPSW_6_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMPSW_6_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMPSW_6_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMPSW_6_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sMPSW_6_01, c_sMPSW_6_02, c_sMPSW_6_03, c_sMPSW_6_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sMPSW_6_01, c_sMPSW_6_02, c_sMPSW_6_03, c_sMPSW_6_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TMPSW_6.N0
