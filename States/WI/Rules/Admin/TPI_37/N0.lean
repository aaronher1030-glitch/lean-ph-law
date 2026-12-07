import UsLaw.Kernel.Norm
import States.WI.Admin.TPI_37.S0

namespace States.WI.Rules.Admin.TPI_37.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPI_37.«sPI_37.02»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPI_37.«sPI_37.03»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPI_37.«sPI_37.05»

noncomputable def c_sPI_37_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1g", some 1⟩, [], false⟩,
    ⟨⟨x0, "1r", some 2⟩, [], false⟩,
    ⟨⟨x0, "2", some 3⟩, [], false⟩,
    ⟨⟨x0, "3", some 4⟩, [], false⟩,
    ⟨⟨x0, "3d", some 5⟩, [], false⟩,
    ⟨⟨x0, "3h", some 6⟩, [], false⟩,
    ⟨⟨x0, "3m", some 7⟩, [], false⟩,
    ⟨⟨x0, "4", some 8⟩, [], false⟩,
    ⟨⟨x0, "5", some 9⟩, [], false⟩,
    ⟨⟨x0, "6", some 10⟩, [], false⟩,
    ⟨⟨x0, "6m", some 11⟩, [], false⟩,
    ⟨⟨x0, "7", some 12⟩, [], false⟩,
    ⟨⟨x0, "7m", some 13⟩, [], false⟩,
    ⟨⟨x0, "8", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sPI_37_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 8⟩, [], false⟩,
    ⟨⟨x1, "1/c/1", some 9⟩, [], false⟩,
    ⟨⟨x1, "1/c/2", some 10⟩, [], false⟩,
    ⟨⟨x1, "1/c/3", some 11⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 12⟩, [], false⟩,
    ⟨⟨x1, "2", some 13⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 14⟩, [], false⟩,
    ⟨⟨x1, "2/a/1", some 15⟩, [], false⟩,
    ⟨⟨x1, "2/a/2", some 16⟩, [], false⟩,
    ⟨⟨x1, "2/a/3", some 17⟩, [], false⟩,
    ⟨⟨x1, "2/a/4", some 18⟩, [], false⟩,
    ⟨⟨x1, "2/a/5", some 19⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 20⟩, [], false⟩,
    ⟨⟨x1, "2/b/1", some 21⟩, [], false⟩,
    ⟨⟨x1, "2/b/2", some 22⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 23⟩, [], false⟩,
    ⟨⟨x1, "3", some 24⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 25⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 26⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 27⟩, [], false⟩,
    ⟨⟨x1, "3/c/1", some 28⟩, [], false⟩,
    ⟨⟨x1, "3/c/2", some 29⟩, [], false⟩,
    ⟨⟨x1, "3/c/3", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sPI_37_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sPI_37_02, c_sPI_37_03, c_sPI_37_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPI_37_02, c_sPI_37_03, c_sPI_37_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPI_37.N0
