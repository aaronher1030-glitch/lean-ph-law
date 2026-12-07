import UsLaw.Kernel.Norm
import States.WI.Admin.TAdm_21.S0

namespace States.WI.Rules.Admin.TAdm_21.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TAdm_21.«sAdm_21.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TAdm_21.«sAdm_21.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TAdm_21.«sAdm_21.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TAdm_21.«sAdm_21.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TAdm_21.«sAdm_21.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TAdm_21.«sAdm_21.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TAdm_21.«sAdm_21.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TAdm_21.«sAdm_21.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TAdm_21.«sAdm_21.09»

noncomputable def c_sAdm_21_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sAdm_21_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x1, "2", some 8⟩, [], false⟩,
    ⟨⟨x1, "3", some 9⟩, [], false⟩,
    ⟨⟨x1, "4", some 10⟩, [], false⟩,
    ⟨⟨x1, "5", some 11⟩, [], false⟩,
    ⟨⟨x1, "6", some 12⟩, [], false⟩,
    ⟨⟨x1, "7", some 13⟩, [], false⟩,
    ⟨⟨x1, "8", some 14⟩, [], false⟩,
    ⟨⟨x1, "8/a", some 15⟩, [], false⟩,
    ⟨⟨x1, "8/b", some 16⟩, [], false⟩,
    ⟨⟨x1, "8/b/1", some 17⟩, [], false⟩,
    ⟨⟨x1, "8/b/2", some 18⟩, [], false⟩,
    ⟨⟨x1, "8/b/3", some 19⟩, [], false⟩,
    ⟨⟨x1, "8/b/4", some 20⟩, [], false⟩,
    ⟨⟨x1, "8/b/5", some 21⟩, [], false⟩,
    ⟨⟨x1, "8/c", some 22⟩, [], false⟩,
    ⟨⟨x1, "8/c/1", some 23⟩, [], false⟩,
    ⟨⟨x1, "8/c/2", some 24⟩, [], false⟩,
    ⟨⟨x1, "8/c/3", some 25⟩, [], false⟩,
    ⟨⟨x1, "8/c/4", some 26⟩, [], false⟩,
    ⟨⟨x1, "8/c/4/a", some 27⟩, [], false⟩,
    ⟨⟨x1, "8/c/4/b", some 28⟩, [], false⟩,
    ⟨⟨x1, "8/c/4/c", some 29⟩, [], false⟩,
    ⟨⟨x1, "8/c/4/d", some 30⟩, [], false⟩,
    ⟨⟨x1, "8/c/4/e", some 31⟩, [], false⟩,
    ⟨⟨x1, "8/c/5", some 32⟩, [], false⟩,
    ⟨⟨x1, "9", some 33⟩, [], false⟩,
    ⟨⟨x1, "10", some 34⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_sAdm_21_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sAdm_21_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sAdm_21_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/b/6", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/b/7", some 9⟩, [], false⟩,
    ⟨⟨x4, "2", some 10⟩, [], false⟩,
    ⟨⟨x4, "3", some 11⟩, [], false⟩,
    ⟨⟨x4, "4", some 12⟩, [], false⟩,
    ⟨⟨x4, "5", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sAdm_21_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sAdm_21_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩,
    ⟨⟨x6, "3", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x6, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sAdm_21_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x7, "2", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/f", some 13⟩, [], false⟩,
    ⟨⟨x7, "3", some 14⟩, [], false⟩,
    ⟨⟨x7, "4", some 15⟩, [], false⟩,
    ⟨⟨x7, "5", some 16⟩, [], false⟩,
    ⟨⟨x7, "6", some 17⟩, [], false⟩,
    ⟨⟨x7, "7", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sAdm_21_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x8, "4", some 7⟩, [], false⟩,
    ⟨⟨x8, "5", some 8⟩, [], false⟩,
    ⟨⟨x8, "6", some 9⟩, [], false⟩,
    ⟨⟨x8, "7", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_sAdm_21_01, c_sAdm_21_02, c_sAdm_21_03, c_sAdm_21_04, c_sAdm_21_05, c_sAdm_21_06, c_sAdm_21_07, c_sAdm_21_08, c_sAdm_21_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sAdm_21_01, c_sAdm_21_02, c_sAdm_21_03, c_sAdm_21_04, c_sAdm_21_05, c_sAdm_21_06, c_sAdm_21_07, c_sAdm_21_08, c_sAdm_21_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TAdm_21.N0
