import UsLaw.Kernel.Norm
import States.WI.Admin.TJC_5.S0

namespace States.WI.Rules.Admin.TJC_5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TJC_5.«sJC_5.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TJC_5.«sJC_5.02»

noncomputable def c_sJC_5_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sJC_5_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sJC_5_01, c_sJC_5_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sJC_5_01, c_sJC_5_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TJC_5.N0
