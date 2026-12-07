import UsLaw.Kernel.Norm
import States.WI.Admin.TDHS_92.S0

namespace States.WI.Rules.Admin.TDHS_92.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDHS_92.«sDHS_92.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDHS_92.«sDHS_92.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDHS_92.«sDHS_92.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDHS_92.«sDHS_92.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDHS_92.«sDHS_92.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDHS_92.«sDHS_92.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDHS_92.«sDHS_92.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDHS_92.«sDHS_92.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDHS_92.«sDHS_92.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDHS_92.«sDHS_92.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDHS_92.«sDHS_92.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TDHS_92.«sDHS_92.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TDHS_92.«sDHS_92.13»

noncomputable def c_sDHS_92_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDHS_92_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩,
    ⟨⟨x1, "4", some 5⟩, [], false⟩,
    ⟨⟨x1, "5", some 6⟩, [], false⟩,
    ⟨⟨x1, "6", some 7⟩, [], false⟩,
    ⟨⟨x1, "7", some 8⟩, [], false⟩,
    ⟨⟨x1, "8", some 9⟩, [], false⟩,
    ⟨⟨x1, "9", some 10⟩, [], false⟩,
    ⟨⟨x1, "10", some 11⟩, [], false⟩,
    ⟨⟨x1, "11", some 12⟩, [], false⟩,
    ⟨⟨x1, "12", some 13⟩, [], false⟩,
    ⟨⟨x1, "13", some 14⟩, [], false⟩,
    ⟨⟨x1, "14", some 15⟩, [], false⟩,
    ⟨⟨x1, "15", some 16⟩, [], false⟩,
    ⟨⟨x1, "16", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sDHS_92_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x2, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x2, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x2, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x2, "1/n", some 14⟩, [], false⟩,
    ⟨⟨x2, "1/o", some 15⟩, [], false⟩,
    ⟨⟨x2, "1/p", some 16⟩, [], false⟩,
    ⟨⟨x2, "2", some 17⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 18⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 19⟩, [], false⟩,
    ⟨⟨x2, "3", some 20⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 21⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 22⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 23⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 24⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 25⟩, [], false⟩,
    ⟨⟨x2, "4", some 26⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 27⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 28⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sDHS_92_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x3, "3", some 10⟩, [], false⟩,
    ⟨⟨x3, "4", some 11⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 14⟩, [], false⟩,
    ⟨⟨x3, "5", some 15⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 16⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 17⟩, [], false⟩,
    ⟨⟨x3, "5/b/1", some 18⟩, [], false⟩,
    ⟨⟨x3, "5/b/2", some 19⟩, [], false⟩,
    ⟨⟨x3, "5/b/3", some 20⟩, [], false⟩,
    ⟨⟨x3, "5/b/4", some 21⟩, [], false⟩,
    ⟨⟨x3, "6", some 22⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 23⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 24⟩, [], false⟩,
    ⟨⟨x3, "6/c", some 25⟩, [], false⟩,
    ⟨⟨x3, "7", some 26⟩, [], false⟩,
    ⟨⟨x3, "8", some 27⟩, [], false⟩,
    ⟨⟨x3, "9", some 28⟩, [], false⟩,
    ⟨⟨x3, "9/a", some 29⟩, [], false⟩,
    ⟨⟨x3, "9/b", some 30⟩, [], false⟩,
    ⟨⟨x3, "9/c", some 31⟩, [], false⟩,
    ⟨⟨x3, "9/d", some 32⟩, [], false⟩,
    ⟨⟨x3, "9/e", some 33⟩, [], false⟩,
    ⟨⟨x3, "9/f", some 34⟩, [], false⟩,
    ⟨⟨x3, "10", some 35⟩, [], false⟩,
    ⟨⟨x3, "10/a", some 36⟩, [], false⟩,
    ⟨⟨x3, "10/b", some 37⟩, [], false⟩,
    ⟨⟨x3, "10/b/1", some 38⟩, [], false⟩,
    ⟨⟨x3, "10/b/2", some 39⟩, [], false⟩,
    ⟨⟨x3, "10/b/3", some 40⟩, [], false⟩,
    ⟨⟨x3, "10/c", some 41⟩, [], false⟩,
    ⟨⟨x3, "10/d", some 42⟩, [], false⟩,
    ⟨⟨x3, "10/e", some 43⟩, [], false⟩,
    ⟨⟨x3, "11", some 44⟩, [], false⟩,
    ⟨⟨x3, "11/a", some 45⟩, [], false⟩,
    ⟨⟨x3, "11/b", some 46⟩, [], false⟩,
    ⟨⟨x3, "11/c", some 47⟩, [], false⟩,
    ⟨⟨x3, "11/d", some 48⟩, [], false⟩,
    ⟨⟨x3, "11/e", some 49⟩, [], false⟩,
    ⟨⟨x3, "12", some 50⟩, [], false⟩,
    ⟨⟨x3, "12/a", some 51⟩, [], false⟩,
    ⟨⟨x3, "12/b", some 52⟩, [], false⟩,
    ⟨⟨x3, "13", some 53⟩, [], false⟩,
    ⟨⟨x3, "13/a", some 54⟩, [], false⟩,
    ⟨⟨x3, "13/b", some 55⟩, [], false⟩,
    ⟨⟨x3, "14", some 56⟩, [], false⟩,
    ⟨⟨x3, "15", some 57⟩, [], false⟩,
    ⟨⟨x3, "15/a", some 58⟩, [], false⟩,
    ⟨⟨x3, "15/a/1", some 59⟩, [], false⟩,
    ⟨⟨x3, "15/a/2", some 60⟩, [], false⟩,
    ⟨⟨x3, "15/a/3", some 61⟩, [], false⟩,
    ⟨⟨x3, "15/a/4", some 62⟩, [], false⟩,
    ⟨⟨x3, "15/b", some 63⟩, [], false⟩,
    ⟨⟨x3, "15/b/1", some 64⟩, [], false⟩,
    ⟨⟨x3, "15/b/2", some 65⟩, [], false⟩,
    ⟨⟨x3, "15/c", some 66⟩, [], false⟩,
    ⟨⟨x3, "15/d", some 67⟩, [], false⟩,
    ⟨⟨x3, "16", some 68⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68]⟩

noncomputable def c_sDHS_92_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x4, "2", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x4, "3", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 15⟩, [], false⟩,
    ⟨⟨x4, "4", some 16⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 17⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 18⟩, [], false⟩,
    ⟨⟨x4, "4/b/1", some 19⟩, [], false⟩,
    ⟨⟨x4, "4/b/2", some 20⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 21⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 22⟩, [], false⟩,
    ⟨⟨x4, "4/e", some 23⟩, [], false⟩,
    ⟨⟨x4, "5", some 24⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 25⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 26⟩, [], false⟩,
    ⟨⟨x4, "5/c", some 27⟩, [], false⟩,
    ⟨⟨x4, "5/d", some 28⟩, [], false⟩,
    ⟨⟨x4, "5/e", some 29⟩, [], false⟩,
    ⟨⟨x4, "5/f", some 30⟩, [], false⟩,
    ⟨⟨x4, "5/g", some 31⟩, [], false⟩,
    ⟨⟨x4, "5/h", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_sDHS_92_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDHS_92_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_92_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_92_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_92_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_92_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_92_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDHS_92_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sDHS_92_01, c_sDHS_92_02, c_sDHS_92_03, c_sDHS_92_04, c_sDHS_92_05, c_sDHS_92_06, c_sDHS_92_07, c_sDHS_92_08, c_sDHS_92_09, c_sDHS_92_10, c_sDHS_92_11, c_sDHS_92_12, c_sDHS_92_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDHS_92_01, c_sDHS_92_02, c_sDHS_92_03, c_sDHS_92_04, c_sDHS_92_05, c_sDHS_92_06, c_sDHS_92_07, c_sDHS_92_08, c_sDHS_92_09, c_sDHS_92_10, c_sDHS_92_11, c_sDHS_92_12, c_sDHS_92_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDHS_92.N0
