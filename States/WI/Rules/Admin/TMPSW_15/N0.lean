import UsLaw.Kernel.Norm
import States.WI.Admin.TMPSW_15.S0

namespace States.WI.Rules.Admin.TMPSW_15.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TMPSW_15.«sMPSW_15.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TMPSW_15.«sMPSW_15.02»

noncomputable def c_sMPSW_15_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1m", some 1⟩, [], false⟩,
    ⟨⟨x0, "2", some 2⟩, [], false⟩,
    ⟨⟨x0, "3", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sMPSW_15_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sMPSW_15_01, c_sMPSW_15_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sMPSW_15_01, c_sMPSW_15_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TMPSW_15.N0
