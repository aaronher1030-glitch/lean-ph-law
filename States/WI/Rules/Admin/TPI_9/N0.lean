import UsLaw.Kernel.Norm
import States.WI.Admin.TPI_9.S0

namespace States.WI.Rules.Admin.TPI_9.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPI_9.«sPI_9.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPI_9.«sPI_9.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPI_9.«sPI_9.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPI_9.«sPI_9.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPI_9.«sPI_9.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPI_9.«sPI_9.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TPI_9.«sPI_9.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TPI_9.«sPI_9.08»

noncomputable def c_sPI_9_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPI_9_02 : Coverage :=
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
    ⟨⟨x1, "14", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sPI_9_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x2, "2", some 10⟩, [], false⟩,
    ⟨⟨x2, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sPI_9_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sPI_9_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sPI_9_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x5, "2", some 9⟩, [], false⟩,
    ⟨⟨x5, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sPI_9_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sPI_9_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "2", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_sPI_9_01, c_sPI_9_02, c_sPI_9_03, c_sPI_9_04, c_sPI_9_05, c_sPI_9_06, c_sPI_9_07, c_sPI_9_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPI_9_01, c_sPI_9_02, c_sPI_9_03, c_sPI_9_04, c_sPI_9_05, c_sPI_9_06, c_sPI_9_07, c_sPI_9_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPI_9.N0
