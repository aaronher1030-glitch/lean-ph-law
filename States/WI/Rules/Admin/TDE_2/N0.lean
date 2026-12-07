import UsLaw.Kernel.Norm
import States.WI.Admin.TDE_2.S0

namespace States.WI.Rules.Admin.TDE_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDE_2.«sDE_2.005»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDE_2.«sDE_2.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDE_2.«sDE_2.013»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDE_2.«sDE_2.015»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDE_2.«sDE_2.02»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDE_2.«sDE_2.03»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDE_2.«sDE_2.035»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDE_2.«sDE_2.04»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDE_2.«sDE_2.05»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDE_2.«sDE_2.06»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDE_2.«sDE_2.07»

noncomputable def c_sDE_2_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "3", some 0⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDE_2_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/f", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/g", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/h", some 7⟩, [], false⟩,
    ⟨⟨x1, "1m", some 8⟩, [], false⟩,
    ⟨⟨x1, "1m/a", some 9⟩, [], false⟩,
    ⟨⟨x1, "1m/b", some 10⟩, [], false⟩,
    ⟨⟨x1, "1m/d", some 11⟩, [], false⟩,
    ⟨⟨x1, "1m/d/1", some 12⟩, [], false⟩,
    ⟨⟨x1, "1m/d/2", some 13⟩, [], false⟩,
    ⟨⟨x1, "1m/e", some 14⟩, [], false⟩,
    ⟨⟨x1, "2", some 15⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 16⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 17⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 18⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 19⟩, [], false⟩,
    ⟨⟨x1, "2/e", some 20⟩, [], false⟩,
    ⟨⟨x1, "3", some 21⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 22⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 23⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 24⟩, [], false⟩,
    ⟨⟨x1, "3/d", some 25⟩, [], false⟩,
    ⟨⟨x1, "3/e", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sDE_2_013 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDE_2_015 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "2", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x3, "3", some 10⟩, [], false⟩,
    ⟨⟨x3, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sDE_2_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2m", some 2⟩, [], false⟩,
    ⟨⟨x4, "3", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDE_2_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "2", some 6⟩, [], false⟩,
    ⟨⟨x5, "2m", some 7⟩, [], false⟩,
    ⟨⟨x5, "3", some 8⟩, [], false⟩,
    ⟨⟨x5, "4", some 9⟩, [], false⟩,
    ⟨⟨x5, "5", some 10⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x5, "5/a/1", some 12⟩, [], false⟩,
    ⟨⟨x5, "5/a/2", some 13⟩, [], false⟩,
    ⟨⟨x5, "5/a/3", some 14⟩, [], false⟩,
    ⟨⟨x5, "5/a/4", some 15⟩, [], false⟩,
    ⟨⟨x5, "5/a/5", some 16⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 17⟩, [], false⟩,
    ⟨⟨x5, "5/b/1", some 18⟩, [], false⟩,
    ⟨⟨x5, "5/b/2", some 19⟩, [], false⟩,
    ⟨⟨x5, "5/b/3", some 20⟩, [], false⟩,
    ⟨⟨x5, "5/b/3/a", some 21⟩, [], false⟩,
    ⟨⟨x5, "5/b/3/b", some 22⟩, [], false⟩,
    ⟨⟨x5, "5/b/3/c", some 23⟩, [], false⟩,
    ⟨⟨x5, "5/b/3/d", some 24⟩, [], false⟩,
    ⟨⟨x5, "5/b/3/e", some 25⟩, [], false⟩,
    ⟨⟨x5, "5/b/4", some 26⟩, [], false⟩,
    ⟨⟨x5, "6", some 27⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 28⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 29⟩, [], false⟩,
    ⟨⟨x5, "6/c", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sDE_2_035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x6, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sDE_2_04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/f", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/g", some 8⟩, [], false⟩,
    ⟨⟨x7, "1/h", some 9⟩, [], false⟩,
    ⟨⟨x7, "1/i", some 10⟩, [], false⟩,
    ⟨⟨x7, "2", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 14⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 15⟩, [], false⟩,
    ⟨⟨x7, "2/g", some 16⟩, [], false⟩,
    ⟨⟨x7, "2/h", some 17⟩, [], false⟩,
    ⟨⟨x7, "2/i", some 18⟩, [], false⟩,
    ⟨⟨x7, "3", some 19⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 20⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 21⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 22⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 23⟩, [], false⟩,
    ⟨⟨x7, "3/e", some 24⟩, [], false⟩,
    ⟨⟨x7, "3/f", some 25⟩, [], false⟩,
    ⟨⟨x7, "3/g", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sDE_2_05 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDE_2_06 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDE_2_07 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sDE_2_005, c_sDE_2_01, c_sDE_2_013, c_sDE_2_015, c_sDE_2_02, c_sDE_2_03, c_sDE_2_035, c_sDE_2_04, c_sDE_2_05, c_sDE_2_06, c_sDE_2_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDE_2_005, c_sDE_2_01, c_sDE_2_013, c_sDE_2_015, c_sDE_2_02, c_sDE_2_03, c_sDE_2_035, c_sDE_2_04, c_sDE_2_05, c_sDE_2_06, c_sDE_2_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDE_2.N0
