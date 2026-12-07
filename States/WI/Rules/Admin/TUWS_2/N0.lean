import UsLaw.Kernel.Norm
import States.WI.Admin.TUWS_2.S0

namespace States.WI.Rules.Admin.TUWS_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TUWS_2.«sUWS_2.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TUWS_2.«sUWS_2.02»

noncomputable def c_sUWS_2_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_2_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sUWS_2_01, c_sUWS_2_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sUWS_2_01, c_sUWS_2_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TUWS_2.N0
