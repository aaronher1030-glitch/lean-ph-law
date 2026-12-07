import UsLaw.Kernel.Norm
import States.WI.Admin.TPI_43.S0

namespace States.WI.Rules.Admin.TPI_43.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPI_43.«sPI_43.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPI_43.«sPI_43.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPI_43.«sPI_43.03»

noncomputable def c_sPI_43_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPI_43_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sPI_43_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sPI_43_01, c_sPI_43_02, c_sPI_43_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPI_43_01, c_sPI_43_02, c_sPI_43_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPI_43.N0
