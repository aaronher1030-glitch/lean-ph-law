import UsLaw.Kernel.Norm
import States.WI.Admin.TDHS_140.S0

namespace States.WI.Rules.Admin.TDHS_140.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDHS_140.«sDHS_140.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDHS_140.«sDHS_140.03»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDHS_140.«sDHS_140.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDHS_140.«sDHS_140.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDHS_140.«sDHS_140.06»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDHS_140.«sDHS_140.07»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDHS_140.«sDHS_140.08»

noncomputable def c_sDHS_140_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_140_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1m", some 1⟩, [], false⟩,
    ⟨⟨x1, "2", some 2⟩, [], false⟩,
    ⟨⟨x1, "3", some 3⟩, [], false⟩,
    ⟨⟨x1, "4", some 4⟩, [], false⟩,
    ⟨⟨x1, "5", some 5⟩, [], false⟩,
    ⟨⟨x1, "6", some 6⟩, [], false⟩,
    ⟨⟨x1, "7", some 7⟩, [], false⟩,
    ⟨⟨x1, "8", some 8⟩, [], false⟩,
    ⟨⟨x1, "9", some 9⟩, [], false⟩,
    ⟨⟨x1, "10", some 10⟩, [], false⟩,
    ⟨⟨x1, "11", some 11⟩, [], false⟩,
    ⟨⟨x1, "12", some 12⟩, [], false⟩,
    ⟨⟨x1, "13", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sDHS_140_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/a/1/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/a/1/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/a/1/c", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/a/2", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/a/3", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/b/1", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/b/2", some 10⟩, [], false⟩,
    ⟨⟨x2, "1/b/3", some 11⟩, [], false⟩,
    ⟨⟨x2, "1/b/4", some 12⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 13⟩, [], false⟩,
    ⟨⟨x2, "1/c/1", some 14⟩, [], false⟩,
    ⟨⟨x2, "1/c/2", some 15⟩, [], false⟩,
    ⟨⟨x2, "1/c/3", some 16⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 17⟩, [], false⟩,
    ⟨⟨x2, "1/d/1", some 18⟩, [], false⟩,
    ⟨⟨x2, "1/d/2", some 19⟩, [], false⟩,
    ⟨⟨x2, "1/d/3", some 20⟩, [], false⟩,
    ⟨⟨x2, "1/d/4", some 21⟩, [], false⟩,
    ⟨⟨x2, "1/d/5", some 22⟩, [], false⟩,
    ⟨⟨x2, "1/d/6", some 23⟩, [], false⟩,
    ⟨⟨x2, "1/d/7", some 24⟩, [], false⟩,
    ⟨⟨x2, "1/d/8", some 25⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 26⟩, [], false⟩,
    ⟨⟨x2, "1/e/1", some 27⟩, [], false⟩,
    ⟨⟨x2, "1/e/2", some 28⟩, [], false⟩,
    ⟨⟨x2, "1/e/3", some 29⟩, [], false⟩,
    ⟨⟨x2, "1/e/4", some 30⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 31⟩, [], false⟩,
    ⟨⟨x2, "1/f/1", some 32⟩, [], false⟩,
    ⟨⟨x2, "1/f/2", some 33⟩, [], false⟩,
    ⟨⟨x2, "1/f/3", some 34⟩, [], false⟩,
    ⟨⟨x2, "1/g", some 35⟩, [], false⟩,
    ⟨⟨x2, "1/g/1", some 36⟩, [], false⟩,
    ⟨⟨x2, "1/g/2", some 37⟩, [], false⟩,
    ⟨⟨x2, "1/g/3", some 38⟩, [], false⟩,
    ⟨⟨x2, "1/g/4", some 39⟩, [], false⟩,
    ⟨⟨x2, "1/g/5", some 40⟩, [], false⟩,
    ⟨⟨x2, "1/g/6", some 41⟩, [], false⟩,
    ⟨⟨x2, "1/h", some 42⟩, [], false⟩,
    ⟨⟨x2, "1/h/1", some 43⟩, [], false⟩,
    ⟨⟨x2, "1/h/2", some 44⟩, [], false⟩,
    ⟨⟨x2, "1/h/3", some 45⟩, [], false⟩,
    ⟨⟨x2, "1/h/4", some 46⟩, [], false⟩,
    ⟨⟨x2, "1/h/5", some 47⟩, [], false⟩,
    ⟨⟨x2, "1/h/6", some 48⟩, [], false⟩,
    ⟨⟨x2, "1/h/7", some 49⟩, [], false⟩,
    ⟨⟨x2, "1/h/8", some 50⟩, [], false⟩,
    ⟨⟨x2, "1/i", some 51⟩, [], false⟩,
    ⟨⟨x2, "2", some 52⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 53⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 54⟩, [], false⟩,
    ⟨⟨x2, "3", some 55⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_sDHS_140_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/b/1", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/b/2", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/b/3", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 10⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 11⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 12⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 13⟩, [], false⟩,
    ⟨⟨x3, "2", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sDHS_140_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x4, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x4, "5/e", some 9⟩, [], false⟩,
    ⟨⟨x4, "6", some 10⟩, [], false⟩,
    ⟨⟨x4, "7", some 11⟩, [], false⟩,
    ⟨⟨x4, "8", some 12⟩, [], false⟩,
    ⟨⟨x4, "9", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sDHS_140_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "4/a/1", some 5⟩, [], false⟩,
    ⟨⟨x5, "4/a/2", some 6⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x5, "4/b/1", some 8⟩, [], false⟩,
    ⟨⟨x5, "4/b/2", some 9⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x5, "4/c/1", some 11⟩, [], false⟩,
    ⟨⟨x5, "4/c/2", some 12⟩, [], false⟩,
    ⟨⟨x5, "4/c/3", some 13⟩, [], false⟩,
    ⟨⟨x5, "4/c/4", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sDHS_140_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sDHS_140_01, c_sDHS_140_03, c_sDHS_140_04, c_sDHS_140_05, c_sDHS_140_06, c_sDHS_140_07, c_sDHS_140_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDHS_140_01, c_sDHS_140_03, c_sDHS_140_04, c_sDHS_140_05, c_sDHS_140_06, c_sDHS_140_07, c_sDHS_140_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDHS_140.N0
