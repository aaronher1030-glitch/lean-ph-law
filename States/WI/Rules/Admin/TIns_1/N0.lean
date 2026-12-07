import UsLaw.Kernel.Norm
import States.WI.Admin.TIns_1.S0

namespace States.WI.Rules.Admin.TIns_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TIns_1.«sIns_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TIns_1.«sIns_1.02»

noncomputable def c_sIns_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sIns_1_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sIns_1_01, c_sIns_1_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sIns_1_01, c_sIns_1_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TIns_1.N0
