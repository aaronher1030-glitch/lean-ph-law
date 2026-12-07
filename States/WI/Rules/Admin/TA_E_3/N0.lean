import UsLaw.Kernel.Norm
import States.WI.Admin.TA_E_3.S0

namespace States.WI.Rules.Admin.TA_E_3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TA_E_3.«sA-E_3.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TA_E_3.«sA-E_3.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TA_E_3.«sA-E_3.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TA_E_3.«sA-E_3.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TA_E_3.«sA-E_3.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TA_E_3.«sA-E_3.06»

noncomputable def c_sA_E_3_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sA_E_3_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x1, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sA_E_3_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sA_E_3_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sA_E_3_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/b/1", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/b/2", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/b/3", some 10⟩, [], false⟩,
    ⟨⟨x4, "1/b/4", some 11⟩, [], false⟩,
    ⟨⟨x4, "1/b/5", some 12⟩, [], false⟩,
    ⟨⟨x4, "1/b/6", some 13⟩, [], false⟩,
    ⟨⟨x4, "1/b/7", some 14⟩, [], false⟩,
    ⟨⟨x4, "1/b/8", some 15⟩, [], false⟩,
    ⟨⟨x4, "1/b/9", some 16⟩, [], false⟩,
    ⟨⟨x4, "1/b/10", some 17⟩, [], false⟩,
    ⟨⟨x4, "1/b/11", some 18⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 19⟩, [], false⟩,
    ⟨⟨x4, "1/c/1", some 20⟩, [], false⟩,
    ⟨⟨x4, "1/c/2", some 21⟩, [], false⟩,
    ⟨⟨x4, "1/c/3", some 22⟩, [], false⟩,
    ⟨⟨x4, "1/c/4", some 23⟩, [], false⟩,
    ⟨⟨x4, "1/c/5", some 24⟩, [], false⟩,
    ⟨⟨x4, "1/c/6", some 25⟩, [], false⟩,
    ⟨⟨x4, "1/c/7", some 26⟩, [], false⟩,
    ⟨⟨x4, "1/c/8", some 27⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 28⟩, [], false⟩,
    ⟨⟨x4, "1/d/1", some 29⟩, [], false⟩,
    ⟨⟨x4, "1/d/2", some 30⟩, [], false⟩,
    ⟨⟨x4, "1/d/3", some 31⟩, [], false⟩,
    ⟨⟨x4, "1/d/4", some 32⟩, [], false⟩,
    ⟨⟨x4, "1/d/5", some 33⟩, [], false⟩,
    ⟨⟨x4, "1/d/6", some 34⟩, [], false⟩,
    ⟨⟨x4, "1/d/7", some 35⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 36⟩, [], false⟩,
    ⟨⟨x4, "1/e/1", some 37⟩, [], false⟩,
    ⟨⟨x4, "1/e/2", some 38⟩, [], false⟩,
    ⟨⟨x4, "1/e/3", some 39⟩, [], false⟩,
    ⟨⟨x4, "1/e/4", some 40⟩, [], false⟩,
    ⟨⟨x4, "1/e/5", some 41⟩, [], false⟩,
    ⟨⟨x4, "1/e/6", some 42⟩, [], false⟩,
    ⟨⟨x4, "1/e/7", some 43⟩, [], false⟩,
    ⟨⟨x4, "1/e/8", some 44⟩, [], false⟩,
    ⟨⟨x4, "1/e/9", some 45⟩, [], false⟩,
    ⟨⟨x4, "1/e/10", some 46⟩, [], false⟩,
    ⟨⟨x4, "1/e/11", some 47⟩, [], false⟩,
    ⟨⟨x4, "1/e/12", some 48⟩, [], false⟩,
    ⟨⟨x4, "1/e/13", some 49⟩, [], false⟩,
    ⟨⟨x4, "1/e/14", some 50⟩, [], false⟩,
    ⟨⟨x4, "1/e/15", some 51⟩, [], false⟩,
    ⟨⟨x4, "4", some 52⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_sA_E_3_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sA_E_3_01, c_sA_E_3_02, c_sA_E_3_03, c_sA_E_3_04, c_sA_E_3_05, c_sA_E_3_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sA_E_3_01, c_sA_E_3_02, c_sA_E_3_03, c_sA_E_3_04, c_sA_E_3_05, c_sA_E_3_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TA_E_3.N0
