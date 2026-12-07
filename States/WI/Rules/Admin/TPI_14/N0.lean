import UsLaw.Kernel.Norm
import States.WI.Admin.TPI_14.S0

namespace States.WI.Rules.Admin.TPI_14.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPI_14.«sPI_14.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPI_14.«sPI_14.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPI_14.«sPI_14.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPI_14.«sPI_14.03»

noncomputable def c_sPI_14_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sPI_14_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x1, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sPI_14_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/c/1", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/c/2", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/c/3", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/g", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/h", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/i", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sPI_14_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/a/1", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/a/2", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/a/2/a", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/a/2/b", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/a/2/c", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/a/3", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/a/4", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/c/1", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/c/2", some 16⟩, [], false⟩,
    ⟨⟨x3, "2/c/3", some 17⟩, [], false⟩,
    ⟨⟨x3, "2/c/4", some 18⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 19⟩, [], false⟩,
    ⟨⟨x3, "2/d/1", some 20⟩, [], false⟩,
    ⟨⟨x3, "2/d/2", some 21⟩, [], false⟩,
    ⟨⟨x3, "2/d/3", some 22⟩, [], false⟩,
    ⟨⟨x3, "2/d/3m", some 23⟩, [], false⟩,
    ⟨⟨x3, "2/d/4", some 24⟩, [], false⟩,
    ⟨⟨x3, "2/d/5", some 25⟩, [], false⟩,
    ⟨⟨x3, "2/d/6", some 26⟩, [], false⟩,
    ⟨⟨x3, "3", some 27⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 28⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 29⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 30⟩, [], false⟩,
    ⟨⟨x3, "3/c/1", some 31⟩, [], false⟩,
    ⟨⟨x3, "3/c/2", some 32⟩, [], false⟩,
    ⟨⟨x3, "4", some 33⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def all : List Coverage := [c_sPI_14_001, c_sPI_14_01, c_sPI_14_02, c_sPI_14_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPI_14_001, c_sPI_14_01, c_sPI_14_02, c_sPI_14_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPI_14.N0
