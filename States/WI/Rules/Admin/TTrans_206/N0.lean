import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_206.S0

namespace States.WI.Rules.Admin.TTrans_206.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_206.«sTrans_206.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_206.«sTrans_206.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_206.«sTrans_206.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_206.«sTrans_206.035»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_206.«sTrans_206.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_206.«sTrans_206.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_206.«sTrans_206.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_206.«sTrans_206.07»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTrans_206.«sTrans_206.08»

noncomputable def c_sTrans_206_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_206_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1m", some 1⟩, [], false⟩,
    ⟨⟨x1, "2", some 2⟩, [], false⟩,
    ⟨⟨x1, "2m", some 3⟩, [], false⟩,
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
    ⟨⟨x1, "16", some 17⟩, [], false⟩,
    ⟨⟨x1, "17", some 18⟩, [], false⟩,
    ⟨⟨x1, "18", some 19⟩, [], false⟩,
    ⟨⟨x1, "19", some 20⟩, [], false⟩,
    ⟨⟨x1, "20", some 21⟩, [], false⟩,
    ⟨⟨x1, "21", some 22⟩, [], false⟩,
    ⟨⟨x1, "22", some 23⟩, [], false⟩,
    ⟨⟨x1, "23", some 24⟩, [], false⟩,
    ⟨⟨x1, "24", some 25⟩, [], false⟩,
    ⟨⟨x1, "25", some 26⟩, [], false⟩,
    ⟨⟨x1, "26", some 27⟩, [], false⟩,
    ⟨⟨x1, "27", some 28⟩, [], false⟩,
    ⟨⟨x1, "28", some 29⟩, [], false⟩,
    ⟨⟨x1, "29", some 30⟩, [], false⟩,
    ⟨⟨x1, "30", some 31⟩, [], false⟩,
    ⟨⟨x1, "31", some 32⟩, [], false⟩,
    ⟨⟨x1, "32", some 33⟩, [], false⟩,
    ⟨⟨x1, "33", some 34⟩, [], false⟩,
    ⟨⟨x1, "34", some 35⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_sTrans_206_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x2, "3", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x2, "4", some 12⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 15⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 16⟩, [], false⟩,
    ⟨⟨x2, "5", some 17⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 18⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 19⟩, [], false⟩,
    ⟨⟨x2, "6", some 20⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 21⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 22⟩, [], false⟩,
    ⟨⟨x2, "7", some 23⟩, [], false⟩,
    ⟨⟨x2, "7/a", some 24⟩, [], false⟩,
    ⟨⟨x2, "7/b", some 25⟩, [], false⟩,
    ⟨⟨x2, "7/c", some 26⟩, [], false⟩,
    ⟨⟨x2, "8", some 27⟩, [], false⟩,
    ⟨⟨x2, "8/a", some 28⟩, [], false⟩,
    ⟨⟨x2, "8/b", some 29⟩, [], false⟩,
    ⟨⟨x2, "8/c", some 30⟩, [], false⟩,
    ⟨⟨x2, "9", some 31⟩, [], false⟩,
    ⟨⟨x2, "10", some 32⟩, [], false⟩,
    ⟨⟨x2, "10/a", some 33⟩, [], false⟩,
    ⟨⟨x2, "10/b", some 34⟩, [], false⟩,
    ⟨⟨x2, "11", some 35⟩, [], false⟩,
    ⟨⟨x2, "11/a", some 36⟩, [], false⟩,
    ⟨⟨x2, "11/b", some 37⟩, [], false⟩,
    ⟨⟨x2, "11/c", some 38⟩, [], false⟩,
    ⟨⟨x2, "11/d", some 39⟩, [], false⟩,
    ⟨⟨x2, "12", some 40⟩, [], false⟩,
    ⟨⟨x2, "12/a", some 41⟩, [], false⟩,
    ⟨⟨x2, "12/b", some 42⟩, [], false⟩,
    ⟨⟨x2, "12/c", some 43⟩, [], false⟩,
    ⟨⟨x2, "12/c/1", some 44⟩, [], false⟩,
    ⟨⟨x2, "12/c/2", some 45⟩, [], false⟩,
    ⟨⟨x2, "12/c/3", some 46⟩, [], false⟩,
    ⟨⟨x2, "12/c/4", some 47⟩, [], false⟩,
    ⟨⟨x2, "12/c/5", some 48⟩, [], false⟩,
    ⟨⟨x2, "12/c/6", some 49⟩, [], false⟩,
    ⟨⟨x2, "12/c/7", some 50⟩, [], false⟩,
    ⟨⟨x2, "12/c/8", some 51⟩, [], false⟩,
    ⟨⟨x2, "12/c/9", some 52⟩, [], false⟩,
    ⟨⟨x2, "13", some 53⟩, [], false⟩,
    ⟨⟨x2, "13/a", some 54⟩, [], false⟩,
    ⟨⟨x2, "13/b", some 55⟩, [], false⟩,
    ⟨⟨x2, "14", some 56⟩, [], false⟩,
    ⟨⟨x2, "15", some 57⟩, [], false⟩,
    ⟨⟨x2, "15/a", some 58⟩, [], false⟩,
    ⟨⟨x2, "15/b", some 59⟩, [], false⟩,
    ⟨⟨x2, "15/c", some 60⟩, [], false⟩,
    ⟨⟨x2, "15/d", some 61⟩, [], false⟩,
    ⟨⟨x2, "15/e", some 62⟩, [], false⟩,
    ⟨⟨x2, "15/f", some 63⟩, [], false⟩,
    ⟨⟨x2, "15/g", some 64⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_sTrans_206_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x3, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sTrans_206_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x4, "4", some 8⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x4, "5", some 12⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x4, "5/c", some 15⟩, [], false⟩,
    ⟨⟨x4, "6", some 16⟩, [], false⟩,
    ⟨⟨x4, "6/a", some 17⟩, [], false⟩,
    ⟨⟨x4, "6/b", some 18⟩, [], false⟩,
    ⟨⟨x4, "6/c", some 19⟩, [], false⟩,
    ⟨⟨x4, "6/d", some 20⟩, [], false⟩,
    ⟨⟨x4, "6/e", some 21⟩, [], false⟩,
    ⟨⟨x4, "7", some 22⟩, [], false⟩,
    ⟨⟨x4, "7/a/1", some 24⟩, [], false⟩,
    ⟨⟨x4, "7/a/2", some 25⟩, [], false⟩,
    ⟨⟨x4, "7/b/1", some 27⟩, [], false⟩,
    ⟨⟨x4, "7/b/2", some 28⟩, [], false⟩,
    ⟨⟨x4, "8", some 29⟩, [], false⟩,
    ⟨⟨x4, "8/a", some 30⟩, [], false⟩,
    ⟨⟨x4, "8/b", some 31⟩, [], false⟩,
    ⟨⟨x4, "9", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_sTrans_206_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x5, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sTrans_206_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x6, "3", some 8⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x6, "4", some 12⟩, [], false⟩,
    ⟨⟨x6, "5", some 13⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 16⟩, [], false⟩,
    ⟨⟨x6, "6", some 17⟩, [], false⟩,
    ⟨⟨x6, "6/a", some 18⟩, [], false⟩,
    ⟨⟨x6, "6/b", some 19⟩, [], false⟩,
    ⟨⟨x6, "7", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sTrans_206_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "3", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/c/1", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/c/2", some 10⟩, [], false⟩,
    ⟨⟨x7, "3/c/3", some 11⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x7, "3/e", some 13⟩, [], false⟩,
    ⟨⟨x7, "4", some 14⟩, [], false⟩,
    ⟨⟨x7, "5", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sTrans_206_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sTrans_206_01, c_sTrans_206_02, c_sTrans_206_03, c_sTrans_206_035, c_sTrans_206_04, c_sTrans_206_05, c_sTrans_206_06, c_sTrans_206_07, c_sTrans_206_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_206_01, c_sTrans_206_02, c_sTrans_206_03, c_sTrans_206_035, c_sTrans_206_04, c_sTrans_206_05, c_sTrans_206_06, c_sTrans_206_07, c_sTrans_206_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_206.N0
