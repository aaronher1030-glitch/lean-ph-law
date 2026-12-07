import UsLaw.Kernel.Norm
import States.WI.Admin.TDHS_199.S0

namespace States.WI.Rules.Admin.TDHS_199.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDHS_199.«sDHS_199.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDHS_199.«sDHS_199.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDHS_199.«sDHS_199.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDHS_199.«sDHS_199.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDHS_199.«sDHS_199.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDHS_199.«sDHS_199.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDHS_199.«sDHS_199.07»

noncomputable def c_sDHS_199_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_199_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_199_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "4m", some 4⟩, [], false⟩,
    ⟨⟨x2, "5", some 5⟩, [], false⟩,
    ⟨⟨x2, "6", some 6⟩, [], false⟩,
    ⟨⟨x2, "7", some 7⟩, [], false⟩,
    ⟨⟨x2, "8", some 8⟩, [], false⟩,
    ⟨⟨x2, "9", some 9⟩, [], false⟩,
    ⟨⟨x2, "10", some 10⟩, [], false⟩,
    ⟨⟨x2, "11", some 11⟩, [], false⟩,
    ⟨⟨x2, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sDHS_199_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/d/1/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/d/1/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/d/2", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 10⟩, [], false⟩,
    ⟨⟨x3, "1/g", some 11⟩, [], false⟩,
    ⟨⟨x3, "2", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sDHS_199_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x4, "2", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "3", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/a/1", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/a/2", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/a/3", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/b/1", some 15⟩, [], false⟩,
    ⟨⟨x4, "3/b/2", some 16⟩, [], false⟩,
    ⟨⟨x4, "3/b/3", some 17⟩, [], false⟩,
    ⟨⟨x4, "4", some 18⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 19⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 20⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 21⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 22⟩, [], false⟩,
    ⟨⟨x4, "4/e", some 23⟩, [], false⟩,
    ⟨⟨x4, "4/f", some 24⟩, [], false⟩,
    ⟨⟨x4, "4/g", some 25⟩, [], false⟩,
    ⟨⟨x4, "5", some 26⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 27⟩, [], false⟩,
    ⟨⟨x4, "5/a/1", some 28⟩, [], false⟩,
    ⟨⟨x4, "5/a/2", some 29⟩, [], false⟩,
    ⟨⟨x4, "5/a/2/a", some 30⟩, [], false⟩,
    ⟨⟨x4, "5/a/2/b", some 31⟩, [], false⟩,
    ⟨⟨x4, "5/a/2/c", some 32⟩, [], false⟩,
    ⟨⟨x4, "5/a/2/d", some 33⟩, [], false⟩,
    ⟨⟨x4, "5/a/2/e", some 34⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 35⟩, [], false⟩,
    ⟨⟨x4, "5/b/1", some 36⟩, [], false⟩,
    ⟨⟨x4, "5/b/2", some 37⟩, [], false⟩,
    ⟨⟨x4, "5/b/3", some 38⟩, [], false⟩,
    ⟨⟨x4, "6", some 39⟩, [], false⟩,
    ⟨⟨x4, "6/a", some 40⟩, [], false⟩,
    ⟨⟨x4, "6/a/1", some 41⟩, [], false⟩,
    ⟨⟨x4, "6/a/2", some 42⟩, [], false⟩,
    ⟨⟨x4, "6/a/3", some 43⟩, [], false⟩,
    ⟨⟨x4, "6/b", some 44⟩, [], false⟩,
    ⟨⟨x4, "6/b/1", some 45⟩, [], false⟩,
    ⟨⟨x4, "6/b/2", some 46⟩, [], false⟩,
    ⟨⟨x4, "6/b/3", some 47⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_sDHS_199_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x5, "2", some 7⟩, [], false⟩,
    ⟨⟨x5, "3", some 8⟩, [], false⟩,
    ⟨⟨x5, "4", some 9⟩, [], false⟩,
    ⟨⟨x5, "5", some 10⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sDHS_199_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩,
    ⟨⟨x6, "3", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_sDHS_199_01, c_sDHS_199_02, c_sDHS_199_03, c_sDHS_199_04, c_sDHS_199_05, c_sDHS_199_06, c_sDHS_199_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDHS_199_01, c_sDHS_199_02, c_sDHS_199_03, c_sDHS_199_04, c_sDHS_199_05, c_sDHS_199_06, c_sDHS_199_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDHS_199.N0
