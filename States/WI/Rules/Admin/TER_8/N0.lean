import UsLaw.Kernel.Norm
import States.WI.Admin.TER_8.S0

namespace States.WI.Rules.Admin.TER_8.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TER_8.«sER_8.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TER_8.«sER_8.02»

noncomputable def c_sER_8_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_8_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sER_8_01, c_sER_8_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sER_8_01, c_sER_8_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TER_8.N0
