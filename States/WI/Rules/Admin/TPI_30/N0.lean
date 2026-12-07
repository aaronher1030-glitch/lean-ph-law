import UsLaw.Kernel.Norm
import States.WI.Admin.TPI_30.S0

namespace States.WI.Rules.Admin.TPI_30.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPI_30.«sPI_30.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPI_30.«sPI_30.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPI_30.«sPI_30.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPI_30.«sPI_30.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPI_30.«sPI_30.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPI_30.«sPI_30.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TPI_30.«sPI_30.07»

noncomputable def c_sPI_30_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPI_30_02 : Coverage :=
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
    ⟨⟨x1, "11", some 10⟩, [], false⟩,
    ⟨⟨x1, "12", some 11⟩, [], false⟩,
    ⟨⟨x1, "13", some 12⟩, [], false⟩,
    ⟨⟨x1, "13/a", some 13⟩, [], false⟩,
    ⟨⟨x1, "13/b", some 14⟩, [], false⟩,
    ⟨⟨x1, "13/c", some 15⟩, [], false⟩,
    ⟨⟨x1, "13/d", some 16⟩, [], false⟩,
    ⟨⟨x1, "14", some 17⟩, [], false⟩,
    ⟨⟨x1, "15", some 18⟩, [], false⟩,
    ⟨⟨x1, "16", some 19⟩, [], false⟩,
    ⟨⟨x1, "17", some 20⟩, [], false⟩,
    ⟨⟨x1, "18", some 21⟩, [], false⟩,
    ⟨⟨x1, "19", some 22⟩, [], false⟩,
    ⟨⟨x1, "20", some 23⟩, [], false⟩,
    ⟨⟨x1, "21", some 24⟩, [], false⟩,
    ⟨⟨x1, "22", some 25⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sPI_30_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPI_30_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "4", some 6⟩, [], false⟩,
    ⟨⟨x3, "5", some 7⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 9⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 10⟩, [], false⟩,
    ⟨⟨x3, "6", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sPI_30_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "2", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x4, "3", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/a/1", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/a/1/a", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/a/1/b", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/a/1/c", some 15⟩, [], false⟩,
    ⟨⟨x4, "3/a/2", some 16⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x4, "3/b/1", some 18⟩, [], false⟩,
    ⟨⟨x4, "3/b/2", some 19⟩, [], false⟩,
    ⟨⟨x4, "3/b/3", some 20⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 21⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 22⟩, [], false⟩,
    ⟨⟨x4, "4", some 23⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 24⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sPI_30_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPI_30_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x6, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_sPI_30_01, c_sPI_30_02, c_sPI_30_03, c_sPI_30_04, c_sPI_30_05, c_sPI_30_06, c_sPI_30_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPI_30_01, c_sPI_30_02, c_sPI_30_03, c_sPI_30_04, c_sPI_30_05, c_sPI_30_06, c_sPI_30_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPI_30.N0
