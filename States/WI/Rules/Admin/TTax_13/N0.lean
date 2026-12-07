import UsLaw.Kernel.Norm
import States.WI.Admin.TTax_13.S0

namespace States.WI.Rules.Admin.TTax_13.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTax_13.«sTax_13.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTax_13.«sTax_13.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTax_13.«sTax_13.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTax_13.«sTax_13.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTax_13.«sTax_13.06»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTax_13.«sTax_13.07»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTax_13.«sTax_13.08»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTax_13.«sTax_13.09»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTax_13.«sTax_13.10»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTax_13.«sTax_13.11»
noncomputable abbrev x10 : Sec := States.WI.Admin.TTax_13.«sTax_13.12»

noncomputable def c_sTax_13_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTax_13_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTax_13_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "4m", some 4⟩, [], false⟩,
    ⟨⟨x2, "5", some 5⟩, [], false⟩,
    ⟨⟨x2, "6", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩,
    ⟨⟨x2, "10", some 9⟩, [], false⟩,
    ⟨⟨x2, "10m", some 10⟩, [], false⟩,
    ⟨⟨x2, "11", some 11⟩, [], false⟩,
    ⟨⟨x2, "11/a", some 12⟩, [], false⟩,
    ⟨⟨x2, "11/b", some 13⟩, [], false⟩,
    ⟨⟨x2, "11/b/1", some 14⟩, [], false⟩,
    ⟨⟨x2, "11/b/2", some 15⟩, [], false⟩,
    ⟨⟨x2, "12", some 16⟩, [], false⟩,
    ⟨⟨x2, "13", some 17⟩, [], false⟩,
    ⟨⟨x2, "14g", some 18⟩, [], false⟩,
    ⟨⟨x2, "14r", some 19⟩, [], false⟩,
    ⟨⟨x2, "16", some 20⟩, [], false⟩,
    ⟨⟨x2, "18", some 21⟩, [], false⟩,
    ⟨⟨x2, "19", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sTax_13_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "3", some 0⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/b/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b/2", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/b/3", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 8⟩, [], false⟩,
    ⟨⟨x3, "4", some 9⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x3, "4/b/1", some 12⟩, [], false⟩,
    ⟨⟨x3, "4/b/2", some 13⟩, [], false⟩,
    ⟨⟨x3, "4/b/3", some 14⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 15⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sTax_13_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "3", some 1⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a/1", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/a/2", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/a/3", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sTax_13_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "2", some 0⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a/1", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/a/2", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a/3", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/a/4", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/a/4/a", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/a/4/b", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/a/4/c", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/a/5", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/a/6", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/b/1", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/b/1/a", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/b/1/b", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/b/1/c", some 15⟩, [], false⟩,
    ⟨⟨x5, "2/b/1/d", some 16⟩, [], false⟩,
    ⟨⟨x5, "2/b/1/e", some 17⟩, [], false⟩,
    ⟨⟨x5, "2/b/1/f", some 18⟩, [], false⟩,
    ⟨⟨x5, "2/b/2", some 19⟩, [], false⟩,
    ⟨⟨x5, "2/b/2/a", some 20⟩, [], false⟩,
    ⟨⟨x5, "2/b/2/b", some 21⟩, [], false⟩,
    ⟨⟨x5, "2/b/2/c", some 22⟩, [], false⟩,
    ⟨⟨x5, "2/b/2/d", some 23⟩, [], false⟩,
    ⟨⟨x5, "2/b/2/e", some 24⟩, [], false⟩,
    ⟨⟨x5, "2/b/2/f", some 25⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 26⟩, [], false⟩,
    ⟨⟨x5, "2/c/1", some 27⟩, [], false⟩,
    ⟨⟨x5, "2/c/2", some 28⟩, [], false⟩,
    ⟨⟨x5, "2/c/2/a", some 29⟩, [], false⟩,
    ⟨⟨x5, "2/c/2/b", some 30⟩, [], false⟩,
    ⟨⟨x5, "2/c/2/c", some 31⟩, [], false⟩,
    ⟨⟨x5, "2/c/3", some 32⟩, [], false⟩,
    ⟨⟨x5, "2/c/3/a", some 33⟩, [], false⟩,
    ⟨⟨x5, "2/c/3/b", some 34⟩, [], false⟩,
    ⟨⟨x5, "2/c/3/c", some 35⟩, [], false⟩,
    ⟨⟨x5, "2/c/4", some 36⟩, [], false⟩,
    ⟨⟨x5, "2/c/5", some 37⟩, [], false⟩,
    ⟨⟨x5, "2/c/6", some 38⟩, [], false⟩,
    ⟨⟨x5, "2/c/6/a", some 39⟩, [], false⟩,
    ⟨⟨x5, "2/c/6/b", some 40⟩, [], false⟩,
    ⟨⟨x5, "2/c/6/c", some 41⟩, [], false⟩,
    ⟨⟨x5, "2/c/6/d", some 42⟩, [], false⟩,
    ⟨⟨x5, "2/c/6/e", some 43⟩, [], false⟩,
    ⟨⟨x5, "2/c/6/f", some 44⟩, [], false⟩,
    ⟨⟨x5, "2/c/7", some 45⟩, [], false⟩,
    ⟨⟨x5, "2/c/7/a", some 46⟩, [], false⟩,
    ⟨⟨x5, "2/c/7/b", some 47⟩, [], false⟩,
    ⟨⟨x5, "2/c/7/c", some 48⟩, [], false⟩,
    ⟨⟨x5, "2/c/7/d", some 49⟩, [], false⟩,
    ⟨⟨x5, "2/c/7/e", some 50⟩, [], false⟩,
    ⟨⟨x5, "2/c/7/f", some 51⟩, [], false⟩,
    ⟨⟨x5, "2/c/7/g", some 52⟩, [], false⟩,
    ⟨⟨x5, "2/c/8", some 53⟩, [], false⟩,
    ⟨⟨x5, "2/c/8/a", some 54⟩, [], false⟩,
    ⟨⟨x5, "2/c/8/b", some 55⟩, [], false⟩,
    ⟨⟨x5, "2/c/8/c", some 56⟩, [], false⟩,
    ⟨⟨x5, "2/c/8/d", some 57⟩, [], false⟩,
    ⟨⟨x5, "2/c/8/e", some 58⟩, [], false⟩,
    ⟨⟨x5, "2/c/9", some 59⟩, [], false⟩,
    ⟨⟨x5, "2/c/10", some 60⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 61⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 62⟩, [], false⟩,
    ⟨⟨x5, "2/e/1", some 63⟩, [], false⟩,
    ⟨⟨x5, "2/e/2", some 64⟩, [], false⟩,
    ⟨⟨x5, "2/e/3", some 65⟩, [], false⟩,
    ⟨⟨x5, "2/e/4", some 66⟩, [], false⟩,
    ⟨⟨x5, "2/e/5", some 67⟩, [], false⟩,
    ⟨⟨x5, "2/e/6", some 68⟩, [], false⟩,
    ⟨⟨x5, "2/e/7", some 69⟩, [], false⟩,
    ⟨⟨x5, "2/e/8", some 70⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 71⟩, [], false⟩,
    ⟨⟨x5, "2/f/1", some 72⟩, [], false⟩,
    ⟨⟨x5, "2/f/2", some 73⟩, [], false⟩,
    ⟨⟨x5, "2/g", some 74⟩, [], false⟩,
    ⟨⟨x5, "2/g/1", some 75⟩, [], false⟩,
    ⟨⟨x5, "2/g/1/a", some 76⟩, [], false⟩,
    ⟨⟨x5, "2/g/1/b", some 77⟩, [], false⟩,
    ⟨⟨x5, "2/g/1/c", some 78⟩, [], false⟩,
    ⟨⟨x5, "2/g/2", some 79⟩, [], false⟩,
    ⟨⟨x5, "3", some 80⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 81⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 82⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82]⟩

noncomputable def c_sTax_13_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "6", some 0⟩, [], false⟩,
    ⟨⟨x6, "6/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "6/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "6/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "8", some 4⟩, [], false⟩,
    ⟨⟨x6, "8/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "8/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "8/c", some 7⟩, [], false⟩,
    ⟨⟨x6, "8/d", some 8⟩, [], false⟩,
    ⟨⟨x6, "9", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sTax_13_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "2", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sTax_13_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩,
    ⟨⟨x8, "7", some 6⟩, [], false⟩,
    ⟨⟨x8, "8", some 7⟩, [], false⟩,
    ⟨⟨x8, "9", some 8⟩, [], false⟩,
    ⟨⟨x8, "9/a", some 9⟩, [], false⟩,
    ⟨⟨x8, "9/b", some 10⟩, [], false⟩,
    ⟨⟨x8, "9/c", some 11⟩, [], false⟩,
    ⟨⟨x8, "9/d", some 12⟩, [], false⟩,
    ⟨⟨x8, "9/e", some 13⟩, [], false⟩,
    ⟨⟨x8, "9/f", some 14⟩, [], false⟩,
    ⟨⟨x8, "9/g", some 15⟩, [], false⟩,
    ⟨⟨x8, "10", some 16⟩, [], false⟩,
    ⟨⟨x8, "11", some 17⟩, [], false⟩,
    ⟨⟨x8, "12", some 18⟩, [], false⟩,
    ⟨⟨x8, "12/a", some 19⟩, [], false⟩,
    ⟨⟨x8, "12/b", some 20⟩, [], false⟩,
    ⟨⟨x8, "12/c", some 21⟩, [], false⟩,
    ⟨⟨x8, "13", some 22⟩, [], false⟩,
    ⟨⟨x8, "13/a", some 23⟩, [], false⟩,
    ⟨⟨x8, "13/b", some 24⟩, [], false⟩,
    ⟨⟨x8, "13/c", some 25⟩, [], false⟩,
    ⟨⟨x8, "13/d", some 26⟩, [], false⟩,
    ⟨⟨x8, "13/e", some 27⟩, [], false⟩,
    ⟨⟨x8, "13/f", some 28⟩, [], false⟩,
    ⟨⟨x8, "13/g", some 29⟩, [], false⟩,
    ⟨⟨x8, "13/h", some 30⟩, [], false⟩,
    ⟨⟨x8, "14", some 31⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_sTax_13_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x9, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x9, "4", some 8⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x9, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x9, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x9, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x9, "5/c", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def c_sTax_13_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sTax_13_01, c_sTax_13_02, c_sTax_13_03, c_sTax_13_05, c_sTax_13_06, c_sTax_13_07, c_sTax_13_08, c_sTax_13_09, c_sTax_13_10, c_sTax_13_11, c_sTax_13_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTax_13_01, c_sTax_13_02, c_sTax_13_03, c_sTax_13_05, c_sTax_13_06, c_sTax_13_07, c_sTax_13_08, c_sTax_13_09, c_sTax_13_10, c_sTax_13_11, c_sTax_13_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTax_13.N0
