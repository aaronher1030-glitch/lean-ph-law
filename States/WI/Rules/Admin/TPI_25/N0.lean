import UsLaw.Kernel.Norm
import States.WI.Admin.TPI_25.S0

namespace States.WI.Rules.Admin.TPI_25.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPI_25.«sPI_25.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPI_25.«sPI_25.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPI_25.«sPI_25.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPI_25.«sPI_25.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPI_25.«sPI_25.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPI_25.«sPI_25.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TPI_25.«sPI_25.07»

noncomputable def c_sPI_25_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPI_25_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x1, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x1, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x1, "6/d", some 9⟩, [], false⟩,
    ⟨⟨x1, "6/e", some 10⟩, [], false⟩,
    ⟨⟨x1, "6/f", some 11⟩, [], false⟩,
    ⟨⟨x1, "7", some 12⟩, [], false⟩,
    ⟨⟨x1, "8", some 13⟩, [], false⟩,
    ⟨⟨x1, "9", some 14⟩, [], false⟩,
    ⟨⟨x1, "9/a", some 15⟩, [], false⟩,
    ⟨⟨x1, "9/b", some 16⟩, [], false⟩,
    ⟨⟨x1, "9/c", some 17⟩, [], false⟩,
    ⟨⟨x1, "10", some 18⟩, [], false⟩,
    ⟨⟨x1, "11", some 19⟩, [], false⟩,
    ⟨⟨x1, "12", some 20⟩, [], false⟩,
    ⟨⟨x1, "13", some 21⟩, [], false⟩,
    ⟨⟨x1, "14", some 22⟩, [], false⟩,
    ⟨⟨x1, "15", some 23⟩, [], false⟩,
    ⟨⟨x1, "16", some 24⟩, [], false⟩,
    ⟨⟨x1, "17", some 25⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sPI_25_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/d/1", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/d/2", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/d/3", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/d/4", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/d/5", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/d/6", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/d/7", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/d/8", some 15⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sPI_25_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "3", some 1⟩, [], false⟩,
    ⟨⟨x3, "4", some 2⟩, [], false⟩,
    ⟨⟨x3, "5", some 3⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 6⟩, [], false⟩,
    ⟨⟨x3, "5/d", some 7⟩, [], false⟩,
    ⟨⟨x3, "5/e", some 8⟩, [], false⟩,
    ⟨⟨x3, "5/f", some 9⟩, [], false⟩,
    ⟨⟨x3, "5/g", some 10⟩, [], false⟩,
    ⟨⟨x3, "6", some 11⟩, [], false⟩,
    ⟨⟨x3, "7", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sPI_25_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/d/1", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/d/2", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/d/3", some 10⟩, [], false⟩,
    ⟨⟨x4, "1/d/4", some 11⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 12⟩, [], false⟩,
    ⟨⟨x4, "2", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sPI_25_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sPI_25_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x6, "2", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/a/1", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/a/2", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/a/3", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/a/4", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/a/5", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/a/6", some 15⟩, [], false⟩,
    ⟨⟨x6, "2/a/7", some 16⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_sPI_25_01, c_sPI_25_02, c_sPI_25_03, c_sPI_25_04, c_sPI_25_05, c_sPI_25_06, c_sPI_25_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPI_25_01, c_sPI_25_02, c_sPI_25_03, c_sPI_25_04, c_sPI_25_05, c_sPI_25_06, c_sPI_25_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPI_25.N0
