import UsLaw.Kernel.Norm
import States.WI.Admin.TTCS_1.S0

namespace States.WI.Rules.Admin.TTCS_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTCS_1.«sTCS_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTCS_1.«sTCS_1.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTCS_1.«sTCS_1.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTCS_1.«sTCS_1.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTCS_1.«sTCS_1.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTCS_1.«sTCS_1.06»

noncomputable def c_sTCS_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTCS_1_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sTCS_1_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sTCS_1_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "3", some 7⟩, [], false⟩,
    ⟨⟨x3, "4", some 8⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 12⟩, [], false⟩,
    ⟨⟨x3, "5", some 13⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x3, "5/b/1", some 16⟩, [], false⟩,
    ⟨⟨x3, "5/b/2", some 17⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 18⟩, [], false⟩,
    ⟨⟨x3, "5/d", some 19⟩, [], false⟩,
    ⟨⟨x3, "6", some 20⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 21⟩, [], false⟩,
    ⟨⟨x3, "6/a/1", some 22⟩, [], false⟩,
    ⟨⟨x3, "6/a/2", some 23⟩, [], false⟩,
    ⟨⟨x3, "6/a/3", some 24⟩, [], false⟩,
    ⟨⟨x3, "7", some 25⟩, [], false⟩,
    ⟨⟨x3, "7/a", some 26⟩, [], false⟩,
    ⟨⟨x3, "7/b", some 27⟩, [], false⟩,
    ⟨⟨x3, "7/b/1", some 28⟩, [], false⟩,
    ⟨⟨x3, "7/b/2", some 29⟩, [], false⟩,
    ⟨⟨x3, "7/c", some 30⟩, [], false⟩,
    ⟨⟨x3, "7/d", some 31⟩, [], false⟩,
    ⟨⟨x3, "8", some 32⟩, [], false⟩,
    ⟨⟨x3, "9", some 33⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_sTCS_1_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/c/1", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/c/2", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/c/3", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/c/4", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/c/5", some 10⟩, [], false⟩,
    ⟨⟨x4, "2", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x4, "3", some 14⟩, [], false⟩,
    ⟨⟨x4, "4", some 15⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 16⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 17⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 18⟩, [], false⟩,
    ⟨⟨x4, "5", some 19⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 20⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 21⟩, [], false⟩,
    ⟨⟨x4, "5/b/1", some 22⟩, [], false⟩,
    ⟨⟨x4, "5/b/2", some 23⟩, [], false⟩,
    ⟨⟨x4, "5/c", some 24⟩, [], false⟩,
    ⟨⟨x4, "5/d", some 25⟩, [], false⟩,
    ⟨⟨x4, "6", some 26⟩, [], false⟩,
    ⟨⟨x4, "6/a", some 27⟩, [], false⟩,
    ⟨⟨x4, "6/b", some 28⟩, [], false⟩,
    ⟨⟨x4, "6/c", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sTCS_1_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_sTCS_1_01, c_sTCS_1_02, c_sTCS_1_03, c_sTCS_1_04, c_sTCS_1_05, c_sTCS_1_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTCS_1_01, c_sTCS_1_02, c_sTCS_1_03, c_sTCS_1_04, c_sTCS_1_05, c_sTCS_1_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTCS_1.N0
