import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_504.S0

namespace States.WI.Rules.Admin.TTrans_504.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_504.«sTrans_504.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_504.«sTrans_504.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_504.«sTrans_504.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_504.«sTrans_504.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_504.«sTrans_504.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_504.«sTrans_504.06»

noncomputable def c_sTrans_504_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "2", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sTrans_504_02 : Coverage :=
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
    ⟨⟨x1, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sTrans_504_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sTrans_504_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sTrans_504_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "2", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/a/1", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/a/2", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/a/3", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/a/4", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 15⟩, [], false⟩,
    ⟨⟨x4, "3", some 16⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 18⟩, [], false⟩,
    ⟨⟨x4, "3/b/1", some 19⟩, [], false⟩,
    ⟨⟨x4, "3/b/2", some 20⟩, [], false⟩,
    ⟨⟨x4, "3/b/3", some 21⟩, [], false⟩,
    ⟨⟨x4, "3/b/3/a", some 22⟩, [], false⟩,
    ⟨⟨x4, "3/b/3/b", some 23⟩, [], false⟩,
    ⟨⟨x4, "3/b/3/c", some 24⟩, [], false⟩,
    ⟨⟨x4, "4", some 25⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 26⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 27⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 28⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 29⟩, [], false⟩,
    ⟨⟨x4, "4/e", some 30⟩, [], false⟩,
    ⟨⟨x4, "4/f", some 31⟩, [], false⟩,
    ⟨⟨x4, "4/g", some 32⟩, [], false⟩,
    ⟨⟨x4, "5", some 33⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 34⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 35⟩, [], false⟩,
    ⟨⟨x4, "6", some 36⟩, [], false⟩,
    ⟨⟨x4, "6/a", some 37⟩, [], false⟩,
    ⟨⟨x4, "6/a/1", some 38⟩, [], false⟩,
    ⟨⟨x4, "6/a/2", some 39⟩, [], false⟩,
    ⟨⟨x4, "6/a/3", some 40⟩, [], false⟩,
    ⟨⟨x4, "6/b", some 41⟩, [], false⟩,
    ⟨⟨x4, "7", some 42⟩, [], false⟩,
    ⟨⟨x4, "7/a", some 43⟩, [], false⟩,
    ⟨⟨x4, "7/b", some 44⟩, [], false⟩,
    ⟨⟨x4, "7/c", some 45⟩, [], false⟩,
    ⟨⟨x4, "7/c/1", some 46⟩, [], false⟩,
    ⟨⟨x4, "7/c/2", some 47⟩, [], false⟩,
    ⟨⟨x4, "7/c/3", some 48⟩, [], false⟩,
    ⟨⟨x4, "7/c/4", some 49⟩, [], false⟩,
    ⟨⟨x4, "8", some 50⟩, [], false⟩,
    ⟨⟨x4, "8/a", some 51⟩, [], false⟩,
    ⟨⟨x4, "8/b", some 52⟩, [], false⟩,
    ⟨⟨x4, "8/c", some 53⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_sTrans_504_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/a/1", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/a/2", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/a/3", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/a/4", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x5, "3", some 14⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x5, "3/b/1", some 17⟩, [], false⟩,
    ⟨⟨x5, "3/b/2", some 18⟩, [], false⟩,
    ⟨⟨x5, "3/b/2/a", some 19⟩, [], false⟩,
    ⟨⟨x5, "3/b/2/b", some 20⟩, [], false⟩,
    ⟨⟨x5, "3/b/2/c", some 21⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 22⟩, [], false⟩,
    ⟨⟨x5, "3/c/1", some 23⟩, [], false⟩,
    ⟨⟨x5, "3/c/2", some 24⟩, [], false⟩,
    ⟨⟨x5, "3/c/3", some 25⟩, [], false⟩,
    ⟨⟨x5, "3/c/4", some 26⟩, [], false⟩,
    ⟨⟨x5, "3/c/5", some 27⟩, [], false⟩,
    ⟨⟨x5, "3/c/5/a", some 28⟩, [], false⟩,
    ⟨⟨x5, "3/c/5/b", some 29⟩, [], false⟩,
    ⟨⟨x5, "3/c/6", some 30⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 31⟩, [], false⟩,
    ⟨⟨x5, "3/d/1", some 32⟩, [], false⟩,
    ⟨⟨x5, "3/d/2", some 33⟩, [], false⟩,
    ⟨⟨x5, "3/d/3", some 34⟩, [], false⟩,
    ⟨⟨x5, "3/d/4", some 35⟩, [], false⟩,
    ⟨⟨x5, "4", some 36⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 37⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 38⟩, [], false⟩,
    ⟨⟨x5, "5", some 39⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def all : List Coverage := [c_sTrans_504_01, c_sTrans_504_02, c_sTrans_504_03, c_sTrans_504_04, c_sTrans_504_05, c_sTrans_504_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_504_01, c_sTrans_504_02, c_sTrans_504_03, c_sTrans_504_04, c_sTrans_504_05, c_sTrans_504_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_504.N0
