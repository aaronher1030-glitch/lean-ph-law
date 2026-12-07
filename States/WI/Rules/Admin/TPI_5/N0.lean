import UsLaw.Kernel.Norm
import States.WI.Admin.TPI_5.S0

namespace States.WI.Rules.Admin.TPI_5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPI_5.«sPI_5.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPI_5.«sPI_5.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPI_5.«sPI_5.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPI_5.«sPI_5.035»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPI_5.«sPI_5.037»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPI_5.«sPI_5.04»
noncomputable abbrev x6 : Sec := States.WI.Admin.TPI_5.«sPI_5.05»
noncomputable abbrev x7 : Sec := States.WI.Admin.TPI_5.«sPI_5.06»
noncomputable abbrev x8 : Sec := States.WI.Admin.TPI_5.«sPI_5.07»
noncomputable abbrev x9 : Sec := States.WI.Admin.TPI_5.«sPI_5.08»
noncomputable abbrev x10 : Sec := States.WI.Admin.TPI_5.«sPI_5.09»

noncomputable def c_sPI_5_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPI_5_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "6m", some 6⟩, [], false⟩,
    ⟨⟨x1, "7", some 7⟩, [], false⟩,
    ⟨⟨x1, "8", some 8⟩, [], false⟩,
    ⟨⟨x1, "9", some 9⟩, [], false⟩,
    ⟨⟨x1, "10", some 10⟩, [], false⟩,
    ⟨⟨x1, "10m", some 11⟩, [], false⟩,
    ⟨⟨x1, "10m/a", some 12⟩, [], false⟩,
    ⟨⟨x1, "10m/b", some 13⟩, [], false⟩,
    ⟨⟨x1, "10m/c", some 14⟩, [], false⟩,
    ⟨⟨x1, "11", some 15⟩, [], false⟩,
    ⟨⟨x1, "11m", some 16⟩, [], false⟩,
    ⟨⟨x1, "11n", some 17⟩, [], false⟩,
    ⟨⟨x1, "11p", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sPI_5_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sPI_5_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "2", some 6⟩, [], false⟩,
    ⟨⟨x3, "3", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/b/1", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/b/2", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/b/3", some 12⟩, [], false⟩,
    ⟨⟨x3, "4", some 13⟩, [], false⟩,
    ⟨⟨x3, "5", some 14⟩, [], false⟩,
    ⟨⟨x3, "6", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sPI_5_037 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPI_5_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPI_5_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/c/1", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/c/2", some 8⟩, [], false⟩,
    ⟨⟨x6, "1/c/3", some 9⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 10⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 11⟩, [], false⟩,
    ⟨⟨x6, "2", some 12⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sPI_5_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩,
    ⟨⟨x7, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sPI_5_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPI_5_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sPI_5_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/b/1", some 8⟩, [], false⟩,
    ⟨⟨x10, "2/b/2", some 9⟩, [], false⟩,
    ⟨⟨x10, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_sPI_5_01, c_sPI_5_02, c_sPI_5_03, c_sPI_5_035, c_sPI_5_037, c_sPI_5_04, c_sPI_5_05, c_sPI_5_06, c_sPI_5_07, c_sPI_5_08, c_sPI_5_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPI_5_01, c_sPI_5_02, c_sPI_5_03, c_sPI_5_035, c_sPI_5_037, c_sPI_5_04, c_sPI_5_05, c_sPI_5_06, c_sPI_5_07, c_sPI_5_08, c_sPI_5_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPI_5.N0
