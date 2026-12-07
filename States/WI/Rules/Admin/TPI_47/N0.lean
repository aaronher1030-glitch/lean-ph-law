import UsLaw.Kernel.Norm
import States.WI.Admin.TPI_47.S0

namespace States.WI.Rules.Admin.TPI_47.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPI_47.«sPI_47.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPI_47.«sPI_47.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPI_47.«sPI_47.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPI_47.«sPI_47.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPI_47.«sPI_47.05»

noncomputable def c_sPI_47_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPI_47_02 : Coverage :=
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
    ⟨⟨x1, "10/a", some 10⟩, [], false⟩,
    ⟨⟨x1, "10/b", some 11⟩, [], false⟩,
    ⟨⟨x1, "10/c", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sPI_47_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/c/1", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/c/2", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/c/3", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/c/4", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/c/5", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/c/6", some 14⟩, [], false⟩,
    ⟨⟨x2, "3", some 15⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 18⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 19⟩, [], false⟩,
    ⟨⟨x2, "4", some 20⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 21⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 22⟩, [], false⟩,
    ⟨⟨x2, "5", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sPI_47_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sPI_47_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sPI_47_01, c_sPI_47_02, c_sPI_47_03, c_sPI_47_04, c_sPI_47_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPI_47_01, c_sPI_47_02, c_sPI_47_03, c_sPI_47_04, c_sPI_47_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPI_47.N0
