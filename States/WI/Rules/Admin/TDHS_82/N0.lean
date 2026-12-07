import UsLaw.Kernel.Norm
import States.WI.Admin.TDHS_82.S0

namespace States.WI.Rules.Admin.TDHS_82.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDHS_82.«sDHS_82.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDHS_82.«sDHS_82.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDHS_82.«sDHS_82.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDHS_82.«sDHS_82.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDHS_82.«sDHS_82.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDHS_82.«sDHS_82.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDHS_82.«sDHS_82.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDHS_82.«sDHS_82.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDHS_82.«sDHS_82.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDHS_82.«sDHS_82.10»

noncomputable def c_sDHS_82_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDHS_82_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "2", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x1, "3", some 7⟩, [], false⟩,
    ⟨⟨x1, "4", some 8⟩, [], false⟩,
    ⟨⟨x1, "5", some 9⟩, [], false⟩,
    ⟨⟨x1, "6", some 10⟩, [], false⟩,
    ⟨⟨x1, "7", some 11⟩, [], false⟩,
    ⟨⟨x1, "8", some 12⟩, [], false⟩,
    ⟨⟨x1, "9", some 13⟩, [], false⟩,
    ⟨⟨x1, "10", some 14⟩, [], false⟩,
    ⟨⟨x1, "11", some 15⟩, [], false⟩,
    ⟨⟨x1, "12", some 16⟩, [], false⟩,
    ⟨⟨x1, "13", some 17⟩, [], false⟩,
    ⟨⟨x1, "14", some 18⟩, [], false⟩,
    ⟨⟨x1, "15", some 19⟩, [], false⟩,
    ⟨⟨x1, "16", some 20⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sDHS_82_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "3", some 5⟩, [], false⟩,
    ⟨⟨x2, "4", some 6⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x2, "4/c/1", some 10⟩, [], false⟩,
    ⟨⟨x2, "4/c/2", some 11⟩, [], false⟩,
    ⟨⟨x2, "4/c/3", some 12⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 13⟩, [], false⟩,
    ⟨⟨x2, "4/e", some 14⟩, [], false⟩,
    ⟨⟨x2, "4/f", some 15⟩, [], false⟩,
    ⟨⟨x2, "5", some 16⟩, [], false⟩,
    ⟨⟨x2, "6", some 17⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 18⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 19⟩, [], false⟩,
    ⟨⟨x2, "7", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sDHS_82_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "5", some 6⟩, [], false⟩,
    ⟨⟨x3, "6", some 7⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 9⟩, [], false⟩,
    ⟨⟨x3, "6/c", some 10⟩, [], false⟩,
    ⟨⟨x3, "6/d", some 11⟩, [], false⟩,
    ⟨⟨x3, "6/d/1", some 12⟩, [], false⟩,
    ⟨⟨x3, "6/d/2", some 13⟩, [], false⟩,
    ⟨⟨x3, "6/d/3", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sDHS_82_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/f/1", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/f/2", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/f/3", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/f/3/a", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/f/3/b", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/f/3/c", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/f/3/d", some 15⟩, [], false⟩,
    ⟨⟨x4, "3/f/3/e", some 16⟩, [], false⟩,
    ⟨⟨x4, "3/f/4", some 17⟩, [], false⟩,
    ⟨⟨x4, "3/f/5", some 18⟩, [], false⟩,
    ⟨⟨x4, "3/f/6", some 19⟩, [], false⟩,
    ⟨⟨x4, "3/f/7", some 20⟩, [], false⟩,
    ⟨⟨x4, "3/g", some 21⟩, [], false⟩,
    ⟨⟨x4, "3/g/1", some 22⟩, [], false⟩,
    ⟨⟨x4, "3/g/2", some 23⟩, [], false⟩,
    ⟨⟨x4, "3/h", some 24⟩, [], false⟩,
    ⟨⟨x4, "3/i", some 25⟩, [], false⟩,
    ⟨⟨x4, "4", some 26⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 27⟩, [], false⟩,
    ⟨⟨x4, "4/b/1", some 29⟩, [], false⟩,
    ⟨⟨x4, "4/b/2", some 30⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 31⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 32⟩, [], false⟩,
    ⟨⟨x4, "4/e", some 33⟩, [], false⟩,
    ⟨⟨x4, "4/f", some 34⟩, [], false⟩,
    ⟨⟨x4, "5", some 35⟩, [], false⟩,
    ⟨⟨x4, "6", some 36⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_sDHS_82_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2m", some 5⟩, [], false⟩,
    ⟨⟨x5, "3", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x5, "3/e", some 11⟩, [], false⟩,
    ⟨⟨x5, "3/e/1", some 12⟩, [], false⟩,
    ⟨⟨x5, "3/e/2", some 13⟩, [], false⟩,
    ⟨⟨x5, "3/e/3", some 14⟩, [], false⟩,
    ⟨⟨x5, "3/e/4", some 15⟩, [], false⟩,
    ⟨⟨x5, "3/e/5", some 16⟩, [], false⟩,
    ⟨⟨x5, "3/e/6", some 17⟩, [], false⟩,
    ⟨⟨x5, "3/e/7", some 18⟩, [], false⟩,
    ⟨⟨x5, "3/e/8", some 19⟩, [], false⟩,
    ⟨⟨x5, "3/e/9", some 20⟩, [], false⟩,
    ⟨⟨x5, "3/e/9/a", some 21⟩, [], false⟩,
    ⟨⟨x5, "3/e/9/b", some 22⟩, [], false⟩,
    ⟨⟨x5, "3/e/9/c", some 23⟩, [], false⟩,
    ⟨⟨x5, "4", some 24⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 25⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 26⟩, [], false⟩,
    ⟨⟨x5, "5", some 27⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 28⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 29⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 30⟩, [], false⟩,
    ⟨⟨x5, "5/d", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_sDHS_82_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "2", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/a/1", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/a/2", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/a/3", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x6, "3", some 12⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x6, "3/b/1", some 15⟩, [], false⟩,
    ⟨⟨x6, "3/b/2", some 16⟩, [], false⟩,
    ⟨⟨x6, "3/b/3", some 17⟩, [], false⟩,
    ⟨⟨x6, "3/b/4", some 18⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 19⟩, [], false⟩,
    ⟨⟨x6, "4", some 20⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 21⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 22⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 23⟩, [], false⟩,
    ⟨⟨x6, "4/d", some 24⟩, [], false⟩,
    ⟨⟨x6, "4/e", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sDHS_82_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_82_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x8, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x8, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x8, "2", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sDHS_82_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_sDHS_82_01, c_sDHS_82_02, c_sDHS_82_03, c_sDHS_82_04, c_sDHS_82_05, c_sDHS_82_06, c_sDHS_82_07, c_sDHS_82_08, c_sDHS_82_09, c_sDHS_82_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDHS_82_01, c_sDHS_82_02, c_sDHS_82_03, c_sDHS_82_04, c_sDHS_82_05, c_sDHS_82_06, c_sDHS_82_07, c_sDHS_82_08, c_sDHS_82_09, c_sDHS_82_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDHS_82.N0
