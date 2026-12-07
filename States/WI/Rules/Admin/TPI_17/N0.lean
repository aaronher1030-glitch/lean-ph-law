import UsLaw.Kernel.Norm
import States.WI.Admin.TPI_17.S0

namespace States.WI.Rules.Admin.TPI_17.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPI_17.«sPI_17.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPI_17.«sPI_17.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPI_17.«sPI_17.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPI_17.«sPI_17.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPI_17.«sPI_17.05»

noncomputable def c_sPI_17_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPI_17_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1d", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2m", some 2⟩, [], false⟩,
    ⟨⟨x1, "3", some 3⟩, [], false⟩,
    ⟨⟨x1, "4", some 4⟩, [], false⟩,
    ⟨⟨x1, "5", some 5⟩, [], false⟩,
    ⟨⟨x1, "6", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sPI_17_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x2, "4", some 7⟩, [], false⟩,
    ⟨⟨x2, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sPI_17_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1m", some 1⟩, [], false⟩,
    ⟨⟨x3, "2", some 2⟩, [], false⟩,
    ⟨⟨x3, "3", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sPI_17_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "2", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 11⟩, [], false⟩,
    ⟨⟨x4, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_sPI_17_01, c_sPI_17_02, c_sPI_17_03, c_sPI_17_04, c_sPI_17_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPI_17_01, c_sPI_17_02, c_sPI_17_03, c_sPI_17_04, c_sPI_17_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPI_17.N0
