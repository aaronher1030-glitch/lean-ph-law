import UsLaw.Kernel.Norm
import States.WI.Admin.TPI_26.S0

namespace States.WI.Rules.Admin.TPI_26.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPI_26.«sPI_26.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPI_26.«sPI_26.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPI_26.«sPI_26.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPI_26.«sPI_26.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPI_26.«sPI_26.05»

noncomputable def c_sPI_26_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x0, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sPI_26_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sPI_26_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/c/1", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/c/2", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/c/3", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/c/4", some 10⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 11⟩, [], false⟩,
    ⟨⟨x2, "2", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/a/1", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/a/2", some 15⟩, [], false⟩,
    ⟨⟨x2, "2/a/3", some 16⟩, [], false⟩,
    ⟨⟨x2, "2/a/4", some 17⟩, [], false⟩,
    ⟨⟨x2, "2/a/5", some 18⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 19⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 20⟩, [], false⟩,
    ⟨⟨x2, "2/c/1", some 21⟩, [], false⟩,
    ⟨⟨x2, "2/c/2", some 22⟩, [], false⟩,
    ⟨⟨x2, "2/c/3", some 23⟩, [], false⟩,
    ⟨⟨x2, "2/c/4", some 24⟩, [], false⟩,
    ⟨⟨x2, "2/c/5", some 25⟩, [], false⟩,
    ⟨⟨x2, "2/c/6", some 26⟩, [], false⟩,
    ⟨⟨x2, "2/c/7", some 27⟩, [], false⟩,
    ⟨⟨x2, "3", some 28⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 29⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 30⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 31⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_sPI_26_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sPI_26_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sPI_26_01, c_sPI_26_02, c_sPI_26_03, c_sPI_26_04, c_sPI_26_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPI_26_01, c_sPI_26_02, c_sPI_26_03, c_sPI_26_04, c_sPI_26_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPI_26.N0
