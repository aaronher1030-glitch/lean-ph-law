import UsLaw.Kernel.Norm
import States.WI.Admin.TPI_23.S0

namespace States.WI.Rules.Admin.TPI_23.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPI_23.«sPI_23.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPI_23.«sPI_23.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPI_23.«sPI_23.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPI_23.«sPI_23.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPI_23.«sPI_23.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPI_23.«sPI_23.06»

noncomputable def c_sPI_23_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPI_23_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sPI_23_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sPI_23_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sPI_23_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x4, "3", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x4, "4", some 11⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 14⟩, [], false⟩,
    ⟨⟨x4, "4/c/1", some 15⟩, [], false⟩,
    ⟨⟨x4, "4/c/2", some 16⟩, [], false⟩,
    ⟨⟨x4, "4/c/3", some 17⟩, [], false⟩,
    ⟨⟨x4, "4/c/4", some 18⟩, [], false⟩,
    ⟨⟨x4, "4/c/5", some 19⟩, [], false⟩,
    ⟨⟨x4, "5", some 20⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 21⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sPI_23_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x5, "3", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_sPI_23_01, c_sPI_23_02, c_sPI_23_03, c_sPI_23_04, c_sPI_23_05, c_sPI_23_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPI_23_01, c_sPI_23_02, c_sPI_23_03, c_sPI_23_04, c_sPI_23_05, c_sPI_23_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPI_23.N0
