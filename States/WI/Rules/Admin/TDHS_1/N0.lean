import UsLaw.Kernel.Norm
import States.WI.Admin.TDHS_1.S0

namespace States.WI.Rules.Admin.TDHS_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDHS_1.«sDHS_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDHS_1.«sDHS_1.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDHS_1.«sDHS_1.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDHS_1.«sDHS_1.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDHS_1.«sDHS_1.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDHS_1.«sDHS_1.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDHS_1.«sDHS_1.065»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDHS_1.«sDHS_1.07»

noncomputable def c_sDHS_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_1_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x1, "5", some 7⟩, [], false⟩,
    ⟨⟨x1, "6", some 8⟩, [], false⟩,
    ⟨⟨x1, "7", some 9⟩, [], false⟩,
    ⟨⟨x1, "8", some 10⟩, [], false⟩,
    ⟨⟨x1, "8/a", some 11⟩, [], false⟩,
    ⟨⟨x1, "8/b", some 12⟩, [], false⟩,
    ⟨⟨x1, "9", some 13⟩, [], false⟩,
    ⟨⟨x1, "9/a", some 14⟩, [], false⟩,
    ⟨⟨x1, "9/b", some 15⟩, [], false⟩,
    ⟨⟨x1, "9/c", some 16⟩, [], false⟩,
    ⟨⟨x1, "9/d", some 17⟩, [], false⟩,
    ⟨⟨x1, "9/e", some 18⟩, [], false⟩,
    ⟨⟨x1, "9/f", some 19⟩, [], false⟩,
    ⟨⟨x1, "9/g", some 20⟩, [], false⟩,
    ⟨⟨x1, "10", some 21⟩, [], false⟩,
    ⟨⟨x1, "10/a", some 22⟩, [], false⟩,
    ⟨⟨x1, "10/b", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sDHS_1_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDHS_1_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "2", some 6⟩, [], false⟩,
    ⟨⟨x3, "3", some 7⟩, [], false⟩,
    ⟨⟨x3, "4", some 8⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x3, "4/a/1", some 10⟩, [], false⟩,
    ⟨⟨x3, "4/a/2", some 11⟩, [], false⟩,
    ⟨⟨x3, "4/a/3", some 12⟩, [], false⟩,
    ⟨⟨x3, "4/a/4", some 13⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x3, "5", some 15⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 16⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 17⟩, [], false⟩,
    ⟨⟨x3, "6", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sDHS_1_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "3", some 5⟩, [], false⟩,
    ⟨⟨x4, "4", some 6⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "4/a/1", some 8⟩, [], false⟩,
    ⟨⟨x4, "4/a/2", some 9⟩, [], false⟩,
    ⟨⟨x4, "4/a/3", some 10⟩, [], false⟩,
    ⟨⟨x4, "4/a/4", some 11⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 13⟩, [], false⟩,
    ⟨⟨x4, "4/c/1", some 14⟩, [], false⟩,
    ⟨⟨x4, "4/c/2", some 15⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 16⟩, [], false⟩,
    ⟨⟨x4, "4/e", some 17⟩, [], false⟩,
    ⟨⟨x4, "5", some 18⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 19⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 20⟩, [], false⟩,
    ⟨⟨x4, "5/c", some 21⟩, [], false⟩,
    ⟨⟨x4, "5/d", some 22⟩, [], false⟩,
    ⟨⟨x4, "5/e", some 23⟩, [], false⟩,
    ⟨⟨x4, "5/f", some 24⟩, [], false⟩,
    ⟨⟨x4, "6", some 25⟩, [], false⟩,
    ⟨⟨x4, "6/a", some 26⟩, [], false⟩,
    ⟨⟨x4, "6/b", some 27⟩, [], false⟩,
    ⟨⟨x4, "6/c", some 28⟩, [], false⟩,
    ⟨⟨x4, "6/d", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sDHS_1_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩,
    ⟨⟨x5, "4", some 5⟩, [], false⟩,
    ⟨⟨x5, "5", some 6⟩, [], false⟩,
    ⟨⟨x5, "6", some 7⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sDHS_1_065 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "b", some 0⟩, [], false⟩,
    ⟨⟨x6, "c", some 1⟩, [], false⟩,
    ⟨⟨x6, "2", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 4⟩, [], false⟩,
    ⟨⟨x6, "3", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x6, "3/b/1", some 8⟩, [], false⟩,
    ⟨⟨x6, "3/b/2", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x6, "3/e", some 12⟩, [], false⟩,
    ⟨⟨x6, "3/f", some 13⟩, [], false⟩,
    ⟨⟨x6, "3m", some 14⟩, [], false⟩,
    ⟨⟨x6, "3m/a", some 15⟩, [], false⟩,
    ⟨⟨x6, "3m/b", some 16⟩, [], false⟩,
    ⟨⟨x6, "3m/c", some 17⟩, [], false⟩,
    ⟨⟨x6, "4", some 18⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 19⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 20⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sDHS_1_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sDHS_1_01, c_sDHS_1_02, c_sDHS_1_03, c_sDHS_1_04, c_sDHS_1_05, c_sDHS_1_06, c_sDHS_1_065, c_sDHS_1_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDHS_1_01, c_sDHS_1_02, c_sDHS_1_03, c_sDHS_1_04, c_sDHS_1_05, c_sDHS_1_06, c_sDHS_1_065, c_sDHS_1_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDHS_1.N0
