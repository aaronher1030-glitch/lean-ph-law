import UsLaw.Kernel.Norm
import States.WI.Admin.TPI_27.S0

namespace States.WI.Rules.Admin.TPI_27.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPI_27.«sPI_27.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPI_27.«sPI_27.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPI_27.«sPI_27.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPI_27.«sPI_27.04»

noncomputable def c_sPI_27_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPI_27_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2m", some 2⟩, [], false⟩,
    ⟨⟨x1, "3", some 3⟩, [], false⟩,
    ⟨⟨x1, "4", some 4⟩, [], false⟩,
    ⟨⟨x1, "5", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sPI_27_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x2, "4", some 9⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x2, "5", some 12⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 13⟩, [], false⟩,
    ⟨⟨x2, "5/c", some 14⟩, [], false⟩,
    ⟨⟨x2, "5/d", some 15⟩, [], false⟩,
    ⟨⟨x2, "5/e", some 16⟩, [], false⟩,
    ⟨⟨x2, "5/e/1", some 17⟩, [], false⟩,
    ⟨⟨x2, "5/e/2", some 18⟩, [], false⟩,
    ⟨⟨x2, "5/f/1", some 20⟩, [], false⟩,
    ⟨⟨x2, "5/f/1/a", some 21⟩, [], false⟩,
    ⟨⟨x2, "5/f/1/b", some 22⟩, [], false⟩,
    ⟨⟨x2, "5/f/1/c", some 23⟩, [], false⟩,
    ⟨⟨x2, "5/f/1/d", some 24⟩, [], false⟩,
    ⟨⟨x2, "5/f/2/a", some 26⟩, [], false⟩,
    ⟨⟨x2, "5/f/2/b", some 27⟩, [], false⟩,
    ⟨⟨x2, "5/f/3", some 28⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 30⟩, [], false⟩,
    ⟨⟨x2, "6/am", some 31⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 30, some 31, some 32]⟩

noncomputable def c_sPI_27_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sPI_27_01, c_sPI_27_02, c_sPI_27_03, c_sPI_27_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPI_27_01, c_sPI_27_02, c_sPI_27_03, c_sPI_27_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPI_27.N0
