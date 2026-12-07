import UsLaw.Kernel.Norm
import States.WI.Admin.TPI_19.S0

namespace States.WI.Rules.Admin.TPI_19.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPI_19.«sPI_19.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPI_19.«sPI_19.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPI_19.«sPI_19.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPI_19.«sPI_19.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPI_19.«sPI_19.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPI_19.«sPI_19.06»

noncomputable def c_sPI_19_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPI_19_02 : Coverage :=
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

noncomputable def c_sPI_19_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "4", some 2⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 5⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 6⟩, [], false⟩,
    ⟨⟨x2, "4/e", some 7⟩, [], false⟩,
    ⟨⟨x2, "4/f", some 8⟩, [], false⟩,
    ⟨⟨x2, "4/g", some 9⟩, [], false⟩,
    ⟨⟨x2, "4/h", some 10⟩, [], false⟩,
    ⟨⟨x2, "5", some 11⟩, [], false⟩,
    ⟨⟨x2, "6", some 12⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 13⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 14⟩, [], false⟩,
    ⟨⟨x2, "6/c", some 15⟩, [], false⟩,
    ⟨⟨x2, "6/d", some 16⟩, [], false⟩,
    ⟨⟨x2, "6/e", some 17⟩, [], false⟩,
    ⟨⟨x2, "6/f", some 18⟩, [], false⟩,
    ⟨⟨x2, "6/f/1", some 19⟩, [], false⟩,
    ⟨⟨x2, "6/f/2", some 20⟩, [], false⟩,
    ⟨⟨x2, "6/f/3", some 21⟩, [], false⟩,
    ⟨⟨x2, "6/f/4", some 22⟩, [], false⟩,
    ⟨⟨x2, "6/f/5", some 23⟩, [], false⟩,
    ⟨⟨x2, "6/f/6", some 24⟩, [], false⟩,
    ⟨⟨x2, "6/f/7", some 25⟩, [], false⟩,
    ⟨⟨x2, "6/f/8", some 26⟩, [], false⟩,
    ⟨⟨x2, "7", some 27⟩, [], false⟩,
    ⟨⟨x2, "8", some 28⟩, [], false⟩,
    ⟨⟨x2, "8/a", some 29⟩, [], false⟩,
    ⟨⟨x2, "8/b", some 30⟩, [], false⟩,
    ⟨⟨x2, "8/c", some 31⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_sPI_19_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/b/1", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/b/2", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/b/3", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/b/4", some 10⟩, [], false⟩,
    ⟨⟨x3, "3", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 16⟩, [], false⟩,
    ⟨⟨x3, "4", some 17⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 18⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 19⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 20⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 21⟩, [], false⟩,
    ⟨⟨x3, "5", some 22⟩, [], false⟩,
    ⟨⟨x3, "6", some 23⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sPI_19_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sPI_19_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sPI_19_01, c_sPI_19_02, c_sPI_19_03, c_sPI_19_04, c_sPI_19_05, c_sPI_19_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPI_19_01, c_sPI_19_02, c_sPI_19_03, c_sPI_19_04, c_sPI_19_05, c_sPI_19_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPI_19.N0
