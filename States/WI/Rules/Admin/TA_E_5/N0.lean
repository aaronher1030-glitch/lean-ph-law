import UsLaw.Kernel.Norm
import States.WI.Admin.TA_E_5.S0

namespace States.WI.Rules.Admin.TA_E_5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TA_E_5.«sA-E_5.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TA_E_5.«sA-E_5.03»
noncomputable abbrev x2 : Sec := States.WI.Admin.TA_E_5.«sA-E_5.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TA_E_5.«sA-E_5.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TA_E_5.«sA-E_5.06»

noncomputable def c_sA_E_5_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sA_E_5_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x1, "2", some 6⟩, [], false⟩,
    ⟨⟨x1, "3", some 7⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x1, "3/a/1", some 9⟩, [], false⟩,
    ⟨⟨x1, "3/a/2", some 10⟩, [], false⟩,
    ⟨⟨x1, "3/a/3", some 11⟩, [], false⟩,
    ⟨⟨x1, "3/a/4", some 12⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x1, "3/b/1", some 14⟩, [], false⟩,
    ⟨⟨x1, "3/b/2", some 15⟩, [], false⟩,
    ⟨⟨x1, "3/b/3", some 16⟩, [], false⟩,
    ⟨⟨x1, "3/b/4", some 17⟩, [], false⟩,
    ⟨⟨x1, "3/b/5", some 18⟩, [], false⟩,
    ⟨⟨x1, "4", some 19⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 20⟩, [], false⟩,
    ⟨⟨x1, "4/a/1", some 21⟩, [], false⟩,
    ⟨⟨x1, "4/a/2", some 22⟩, [], false⟩,
    ⟨⟨x1, "4/a/3", some 23⟩, [], false⟩,
    ⟨⟨x1, "4/a/4", some 24⟩, [], false⟩,
    ⟨⟨x1, "4/a/5", some 25⟩, [], false⟩,
    ⟨⟨x1, "4/a/6", some 26⟩, [], false⟩,
    ⟨⟨x1, "4/a/7", some 27⟩, [], false⟩,
    ⟨⟨x1, "4/a/8", some 28⟩, [], false⟩,
    ⟨⟨x1, "4/a/9", some 29⟩, [], false⟩,
    ⟨⟨x1, "4/a/10", some 30⟩, [], false⟩,
    ⟨⟨x1, "4/a/11", some 31⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 32⟩, [], false⟩,
    ⟨⟨x1, "4/b/1", some 33⟩, [], false⟩,
    ⟨⟨x1, "4/b/2", some 34⟩, [], false⟩,
    ⟨⟨x1, "4/b/3", some 35⟩, [], false⟩,
    ⟨⟨x1, "4/b/4", some 36⟩, [], false⟩,
    ⟨⟨x1, "4/b/5", some 37⟩, [], false⟩,
    ⟨⟨x1, "4/b/6", some 38⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 39⟩, [], false⟩,
    ⟨⟨x1, "4/c/1", some 40⟩, [], false⟩,
    ⟨⟨x1, "4/c/2", some 41⟩, [], false⟩,
    ⟨⟨x1, "4/c/3", some 42⟩, [], false⟩,
    ⟨⟨x1, "5", some 43⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_sA_E_5_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/b/1", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/b/2", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/b/3", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/b/4", some 10⟩, [], false⟩,
    ⟨⟨x2, "1/b/5", some 11⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 12⟩, [], false⟩,
    ⟨⟨x2, "1/c/1", some 13⟩, [], false⟩,
    ⟨⟨x2, "1/c/2", some 14⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 15⟩, [], false⟩,
    ⟨⟨x2, "1/d/1", some 16⟩, [], false⟩,
    ⟨⟨x2, "1/d/2", some 17⟩, [], false⟩,
    ⟨⟨x2, "1/d/3", some 18⟩, [], false⟩,
    ⟨⟨x2, "1/d/4", some 19⟩, [], false⟩,
    ⟨⟨x2, "1/d/5", some 20⟩, [], false⟩,
    ⟨⟨x2, "1/d/6", some 21⟩, [], false⟩,
    ⟨⟨x2, "1/d/7", some 22⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 23⟩, [], false⟩,
    ⟨⟨x2, "1/e/1", some 24⟩, [], false⟩,
    ⟨⟨x2, "1/e/2", some 25⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 26⟩, [], false⟩,
    ⟨⟨x2, "1/f/1", some 27⟩, [], false⟩,
    ⟨⟨x2, "1/f/2", some 28⟩, [], false⟩,
    ⟨⟨x2, "1/f/3", some 29⟩, [], false⟩,
    ⟨⟨x2, "1/f/4", some 30⟩, [], false⟩,
    ⟨⟨x2, "1/f/5", some 31⟩, [], false⟩,
    ⟨⟨x2, "2", some 32⟩, [], false⟩,
    ⟨⟨x2, "3", some 33⟩, [], false⟩,
    ⟨⟨x2, "4", some 34⟩, [], false⟩,
    ⟨⟨x2, "5", some 35⟩, [], false⟩,
    ⟨⟨x2, "6", some 36⟩, [], false⟩,
    ⟨⟨x2, "7", some 37⟩, [], false⟩,
    ⟨⟨x2, "8", some 38⟩, [], false⟩,
    ⟨⟨x2, "8/a", some 39⟩, [], false⟩,
    ⟨⟨x2, "8/b", some 40⟩, [], false⟩,
    ⟨⟨x2, "9", some 41⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_sA_E_5_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sA_E_5_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x4, "3", some 7⟩, [], false⟩,
    ⟨⟨x4, "4", some 8⟩, [], false⟩,
    ⟨⟨x4, "6/a", some 10⟩, [], false⟩,
    ⟨⟨x4, "6/b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_sA_E_5_01, c_sA_E_5_03, c_sA_E_5_04, c_sA_E_5_05, c_sA_E_5_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sA_E_5_01, c_sA_E_5_03, c_sA_E_5_04, c_sA_E_5_05, c_sA_E_5_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TA_E_5.N0
