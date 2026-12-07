import UsLaw.Kernel.Norm
import States.WI.Admin.TPI_31.S0

namespace States.WI.Rules.Admin.TPI_31.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPI_31.«sPI_31.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPI_31.«sPI_31.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPI_31.«sPI_31.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPI_31.«sPI_31.04»

noncomputable def c_sPI_31_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPI_31_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sPI_31_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sPI_31_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sPI_31_01, c_sPI_31_02, c_sPI_31_03, c_sPI_31_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPI_31_01, c_sPI_31_02, c_sPI_31_03, c_sPI_31_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPI_31.N0
