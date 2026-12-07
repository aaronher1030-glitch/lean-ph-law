import UsLaw.Kernel.Norm
import States.WI.Admin.TMed_15.S0

namespace States.WI.Rules.Admin.TMed_15.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TMed_15.«sMed_15.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TMed_15.«sMed_15.02»

noncomputable def c_sMed_15_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMed_15_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sMed_15_01, c_sMed_15_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sMed_15_01, c_sMed_15_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TMed_15.N0
