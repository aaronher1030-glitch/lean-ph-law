import UsLaw.Kernel.Norm
import States.WI.Admin.TDHS_182.S0

namespace States.WI.Rules.Admin.TDHS_182.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDHS_182.«sDHS_182.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDHS_182.«sDHS_182.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDHS_182.«sDHS_182.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDHS_182.«sDHS_182.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDHS_182.«sDHS_182.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDHS_182.«sDHS_182.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDHS_182.«sDHS_182.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDHS_182.«sDHS_182.08»

noncomputable def c_sDHS_182_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_182_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_182_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "9", some 7⟩, [], false⟩,
    ⟨⟨x2, "10", some 8⟩, [], false⟩,
    ⟨⟨x2, "11", some 9⟩, [], false⟩,
    ⟨⟨x2, "12", some 10⟩, [], false⟩,
    ⟨⟨x2, "13", some 11⟩, [], false⟩,
    ⟨⟨x2, "14", some 12⟩, [], false⟩,
    ⟨⟨x2, "15", some 13⟩, [], false⟩,
    ⟨⟨x2, "16", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sDHS_182_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sDHS_182_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "3", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x4, "4", some 11⟩, [], false⟩,
    ⟨⟨x4, "5", some 12⟩, [], false⟩,
    ⟨⟨x4, "6", some 13⟩, [], false⟩,
    ⟨⟨x4, "6/a", some 14⟩, [], false⟩,
    ⟨⟨x4, "6/b", some 15⟩, [], false⟩,
    ⟨⟨x4, "6/b/1", some 16⟩, [], false⟩,
    ⟨⟨x4, "6/b/2", some 17⟩, [], false⟩,
    ⟨⟨x4, "6/b/3", some 18⟩, [], false⟩,
    ⟨⟨x4, "6/b/4", some 19⟩, [], false⟩,
    ⟨⟨x4, "6/b/4/a", some 20⟩, [], false⟩,
    ⟨⟨x4, "6/b/4/b", some 21⟩, [], false⟩,
    ⟨⟨x4, "6/b/4/c", some 22⟩, [], false⟩,
    ⟨⟨x4, "6/b/4/d", some 23⟩, [], false⟩,
    ⟨⟨x4, "6/b/4/e", some 24⟩, [], false⟩,
    ⟨⟨x4, "6/b/4/f", some 25⟩, [], false⟩,
    ⟨⟨x4, "6/b/4/g", some 26⟩, [], false⟩,
    ⟨⟨x4, "6/b/5", some 27⟩, [], false⟩,
    ⟨⟨x4, "6/b/6", some 28⟩, [], false⟩,
    ⟨⟨x4, "6/b/7", some 29⟩, [], false⟩,
    ⟨⟨x4, "6/b/8", some 30⟩, [], false⟩,
    ⟨⟨x4, "6/b/9", some 31⟩, [], false⟩,
    ⟨⟨x4, "6/b/10", some 32⟩, [], false⟩,
    ⟨⟨x4, "6/b/11", some 33⟩, [], false⟩,
    ⟨⟨x4, "6/b/12", some 34⟩, [], false⟩,
    ⟨⟨x4, "6/b/13", some 35⟩, [], false⟩,
    ⟨⟨x4, "6/b/14", some 36⟩, [], false⟩,
    ⟨⟨x4, "6/b/15", some 37⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_sDHS_182_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "2", some 4⟩, [], false⟩,
    ⟨⟨x5, "3", some 5⟩, [], false⟩,
    ⟨⟨x5, "4", some 6⟩, [], false⟩,
    ⟨⟨x5, "5", some 7⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sDHS_182_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_182_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sDHS_182_01, c_sDHS_182_02, c_sDHS_182_03, c_sDHS_182_04, c_sDHS_182_05, c_sDHS_182_06, c_sDHS_182_07, c_sDHS_182_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDHS_182_01, c_sDHS_182_02, c_sDHS_182_03, c_sDHS_182_04, c_sDHS_182_05, c_sDHS_182_06, c_sDHS_182_07, c_sDHS_182_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDHS_182.N0
