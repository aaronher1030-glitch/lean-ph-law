import UsLaw.Kernel.Norm
import States.WI.Admin.TAdm_86.S0

namespace States.WI.Rules.Admin.TAdm_86.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TAdm_86.«sAdm_86.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TAdm_86.«sAdm_86.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TAdm_86.«sAdm_86.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TAdm_86.«sAdm_86.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TAdm_86.«sAdm_86.05»

noncomputable def c_sAdm_86_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sAdm_86_02 : Coverage :=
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
    ⟨⟨x1, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sAdm_86_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sAdm_86_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/g", some 11⟩, [], false⟩,
    ⟨⟨x3, "3", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 16⟩, [], false⟩,
    ⟨⟨x3, "4", some 17⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 18⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 19⟩, [], false⟩,
    ⟨⟨x3, "4/b/1", some 20⟩, [], false⟩,
    ⟨⟨x3, "4/b/2", some 21⟩, [], false⟩,
    ⟨⟨x3, "4/b/3", some 22⟩, [], false⟩,
    ⟨⟨x3, "4/b/4", some 23⟩, [], false⟩,
    ⟨⟨x3, "5", some 24⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 25⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 26⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 27⟩, [], false⟩,
    ⟨⟨x3, "5/d", some 28⟩, [], false⟩,
    ⟨⟨x3, "6", some 29⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 30⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 31⟩, [], false⟩,
    ⟨⟨x3, "6/c", some 32⟩, [], false⟩,
    ⟨⟨x3, "7", some 33⟩, [], false⟩,
    ⟨⟨x3, "7/a", some 34⟩, [], false⟩,
    ⟨⟨x3, "7/b", some 35⟩, [], false⟩,
    ⟨⟨x3, "8", some 36⟩, [], false⟩,
    ⟨⟨x3, "8/a", some 37⟩, [], false⟩,
    ⟨⟨x3, "8/b", some 38⟩, [], false⟩,
    ⟨⟨x3, "8/c", some 39⟩, [], false⟩,
    ⟨⟨x3, "8/c/1", some 40⟩, [], false⟩,
    ⟨⟨x3, "8/c/2", some 41⟩, [], false⟩,
    ⟨⟨x3, "8/c/3", some 42⟩, [], false⟩,
    ⟨⟨x3, "8/d", some 43⟩, [], false⟩,
    ⟨⟨x3, "9", some 44⟩, [], false⟩,
    ⟨⟨x3, "9/a", some 45⟩, [], false⟩,
    ⟨⟨x3, "9/b", some 46⟩, [], false⟩,
    ⟨⟨x3, "9/c", some 47⟩, [], false⟩,
    ⟨⟨x3, "9/d", some 48⟩, [], false⟩,
    ⟨⟨x3, "10", some 49⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_sAdm_86_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/b/1", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x4, "2", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/a/1", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/a/2", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 14⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_sAdm_86_01, c_sAdm_86_02, c_sAdm_86_03, c_sAdm_86_04, c_sAdm_86_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sAdm_86_01, c_sAdm_86_02, c_sAdm_86_03, c_sAdm_86_04, c_sAdm_86_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TAdm_86.N0
