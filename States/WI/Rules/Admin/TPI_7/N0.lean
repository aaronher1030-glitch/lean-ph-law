import UsLaw.Kernel.Norm
import States.WI.Admin.TPI_7.S0

namespace States.WI.Rules.Admin.TPI_7.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPI_7.«sPI_7.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPI_7.«sPI_7.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPI_7.«sPI_7.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPI_7.«sPI_7.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPI_7.«sPI_7.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPI_7.«sPI_7.06»

noncomputable def c_sPI_7_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sPI_7_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPI_7_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sPI_7_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPI_7_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sPI_7_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "2", some 0⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sPI_7_01, c_sPI_7_02, c_sPI_7_03, c_sPI_7_04, c_sPI_7_05, c_sPI_7_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPI_7_01, c_sPI_7_02, c_sPI_7_03, c_sPI_7_04, c_sPI_7_05, c_sPI_7_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPI_7.N0
