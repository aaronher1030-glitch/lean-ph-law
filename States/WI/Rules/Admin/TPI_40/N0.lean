import UsLaw.Kernel.Norm
import States.WI.Admin.TPI_40.S0

namespace States.WI.Rules.Admin.TPI_40.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPI_40.«sPI_40.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPI_40.«sPI_40.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPI_40.«sPI_40.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPI_40.«sPI_40.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPI_40.«sPI_40.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPI_40.«sPI_40.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TPI_40.«sPI_40.07»

noncomputable def c_sPI_40_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1m", some 1⟩, [], false⟩,
    ⟨⟨x0, "1r", some 2⟩, [], false⟩,
    ⟨⟨x0, "2", some 3⟩, [], false⟩,
    ⟨⟨x0, "3", some 4⟩, [], false⟩,
    ⟨⟨x0, "4", some 5⟩, [], false⟩,
    ⟨⟨x0, "5", some 6⟩, [], false⟩,
    ⟨⟨x0, "6", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sPI_40_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPI_40_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sPI_40_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPI_40_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x4, "3", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sPI_40_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/cm", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 8⟩, [], false⟩,
    ⟨⟨x5, "2", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x5, "3", some 12⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sPI_40_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sPI_40_01, c_sPI_40_02, c_sPI_40_03, c_sPI_40_04, c_sPI_40_05, c_sPI_40_06, c_sPI_40_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPI_40_01, c_sPI_40_02, c_sPI_40_03, c_sPI_40_04, c_sPI_40_05, c_sPI_40_06, c_sPI_40_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPI_40.N0
