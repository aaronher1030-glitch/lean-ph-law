import UsLaw.Kernel.Norm
import States.WI.Admin.TUWS_6.S0

namespace States.WI.Rules.Admin.TUWS_6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TUWS_6.«sUWS_6.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TUWS_6.«sUWS_6.02»

noncomputable def c_sUWS_6_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sUWS_6_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sUWS_6_01, c_sUWS_6_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sUWS_6_01, c_sUWS_6_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TUWS_6.N0
