import UsLaw.Kernel.Norm
import States.WI.Admin.TETH_26.S0

namespace States.WI.Rules.Admin.TETH_26.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TETH_26.«sETH_26.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TETH_26.«sETH_26.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TETH_26.«sETH_26.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TETH_26.«sETH_26.04»

noncomputable def c_sETH_26_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1m", some 1⟩, [], false⟩,
    ⟨⟨x0, "2", some 2⟩, [], false⟩,
    ⟨⟨x0, "3", some 3⟩, [], false⟩,
    ⟨⟨x0, "4", some 4⟩, [], false⟩,
    ⟨⟨x0, "5", some 5⟩, [], false⟩,
    ⟨⟨x0, "6", some 6⟩, [], false⟩,
    ⟨⟨x0, "7", some 7⟩, [], false⟩,
    ⟨⟨x0, "8", some 8⟩, [], false⟩,
    ⟨⟨x0, "9", some 9⟩, [], false⟩,
    ⟨⟨x0, "10", some 10⟩, [], false⟩,
    ⟨⟨x0, "11", some 11⟩, [], false⟩,
    ⟨⟨x0, "12", some 12⟩, [], false⟩,
    ⟨⟨x0, "12m", some 13⟩, [], false⟩,
    ⟨⟨x0, "13", some 14⟩, [], false⟩,
    ⟨⟨x0, "14", some 15⟩, [], false⟩,
    ⟨⟨x0, "15", some 16⟩, [], false⟩,
    ⟨⟨x0, "16", some 17⟩, [], false⟩,
    ⟨⟨x0, "17", some 18⟩, [], false⟩,
    ⟨⟨x0, "18", some 19⟩, [], false⟩,
    ⟨⟨x0, "19", some 20⟩, [], false⟩,
    ⟨⟨x0, "20", some 21⟩, [], false⟩,
    ⟨⟨x0, "21", some 22⟩, [], false⟩,
    ⟨⟨x0, "22", some 23⟩, [], false⟩,
    ⟨⟨x0, "23", some 24⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sETH_26_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/c/1", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/c/2", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 8⟩, [], false⟩,
    ⟨⟨x1, "1/d/1", some 9⟩, [], false⟩,
    ⟨⟨x1, "1/d/2", some 10⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 11⟩, [], false⟩,
    ⟨⟨x1, "2", some 12⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 13⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 14⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 15⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 16⟩, [], false⟩,
    ⟨⟨x1, "2/e", some 17⟩, [], false⟩,
    ⟨⟨x1, "2/f", some 18⟩, [], false⟩,
    ⟨⟨x1, "2/g", some 19⟩, [], false⟩,
    ⟨⟨x1, "2/h", some 20⟩, [], false⟩,
    ⟨⟨x1, "2/i", some 21⟩, [], false⟩,
    ⟨⟨x1, "3", some 22⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 23⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 24⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 25⟩, [], false⟩,
    ⟨⟨x1, "3/d", some 26⟩, [], false⟩,
    ⟨⟨x1, "4", some 27⟩, [], false⟩,
    ⟨⟨x1, "5", some 28⟩, [], false⟩,
    ⟨⟨x1, "6", some 29⟩, [], false⟩,
    ⟨⟨x1, "6/a", some 30⟩, [], false⟩,
    ⟨⟨x1, "6/b", some 31⟩, [], false⟩,
    ⟨⟨x1, "7", some 32⟩, [], false⟩,
    ⟨⟨x1, "7/a", some 33⟩, [], false⟩,
    ⟨⟨x1, "7/b", some 34⟩, [], false⟩,
    ⟨⟨x1, "8", some 35⟩, [], false⟩,
    ⟨⟨x1, "8/a", some 36⟩, [], false⟩,
    ⟨⟨x1, "8/b", some 37⟩, [], false⟩,
    ⟨⟨x1, "9", some 38⟩, [], false⟩,
    ⟨⟨x1, "10", some 39⟩, [], false⟩,
    ⟨⟨x1, "10/a", some 40⟩, [], false⟩,
    ⟨⟨x1, "10/b", some 41⟩, [], false⟩,
    ⟨⟨x1, "11", some 42⟩, [], false⟩,
    ⟨⟨x1, "11/a", some 43⟩, [], false⟩,
    ⟨⟨x1, "11/b", some 44⟩, [], false⟩,
    ⟨⟨x1, "12", some 45⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_sETH_26_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/b/1", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/c/1", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/c/2", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 10⟩, [], false⟩,
    ⟨⟨x2, "1/d/1", some 11⟩, [], false⟩,
    ⟨⟨x2, "1/d/2", some 12⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 13⟩, [], false⟩,
    ⟨⟨x2, "1/e/1", some 14⟩, [], false⟩,
    ⟨⟨x2, "1/e/2", some 15⟩, [], false⟩,
    ⟨⟨x2, "2", some 16⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 17⟩, [], false⟩,
    ⟨⟨x2, "2/a/1", some 18⟩, [], false⟩,
    ⟨⟨x2, "2/a/2", some 19⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 20⟩, [], false⟩,
    ⟨⟨x2, "2/b/1", some 21⟩, [], false⟩,
    ⟨⟨x2, "2/b/2", some 22⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 23⟩, [], false⟩,
    ⟨⟨x2, "3a", some 24⟩, [], false⟩,
    ⟨⟨x2, "3a/a", some 25⟩, [], false⟩,
    ⟨⟨x2, "3a/b", some 26⟩, [], false⟩,
    ⟨⟨x2, "3a/c", some 27⟩, [], false⟩,
    ⟨⟨x2, "3a/d", some 28⟩, [], false⟩,
    ⟨⟨x2, "4", some 29⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 30⟩, [], false⟩,
    ⟨⟨x2, "4/a/1", some 31⟩, [], false⟩,
    ⟨⟨x2, "4/a/2", some 32⟩, [], false⟩,
    ⟨⟨x2, "4/a/3", some 33⟩, [], false⟩,
    ⟨⟨x2, "4/a/4", some 34⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 35⟩, [], false⟩,
    ⟨⟨x2, "4/b/1", some 36⟩, [], false⟩,
    ⟨⟨x2, "4/b/2", some 37⟩, [], false⟩,
    ⟨⟨x2, "4/b/3", some 38⟩, [], false⟩,
    ⟨⟨x2, "4/b/4", some 39⟩, [], false⟩,
    ⟨⟨x2, "5", some 40⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_sETH_26_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sETH_26_01, c_sETH_26_02, c_sETH_26_03, c_sETH_26_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sETH_26_01, c_sETH_26_02, c_sETH_26_03, c_sETH_26_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TETH_26.N0
