import UsLaw.Kernel.Norm
import States.WI.Admin.TPI_80.S0

namespace States.WI.Rules.Admin.TPI_80.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPI_80.«sPI_80.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPI_80.«sPI_80.02»

noncomputable def c_sPI_80_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPI_80_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sPI_80_01, c_sPI_80_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPI_80_01, c_sPI_80_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPI_80.N0
