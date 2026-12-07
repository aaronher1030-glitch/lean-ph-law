import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_504.S0

namespace States.WI.Rules.Admin.TNR_504.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_504.«sNR_504.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_504.«sNR_504.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_504.«sNR_504.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_504.«sNR_504.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_504.«sNR_504.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_504.«sNR_504.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_504.«sNR_504.065»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_504.«sNR_504.07»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_504.«sNR_504.073»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_504.«sNR_504.075»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_504.«sNR_504.08»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_504.«sNR_504.09»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_504.«sNR_504.095»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_504.«sNR_504.10»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_504.«sNR_504.11»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_504.«sNR_504.12»

noncomputable def c_sNR_504_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_504_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x1, "2", some 6⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_504_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_504_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x3, "3", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/f", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/g", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/h", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/i", some 18⟩, [], false⟩,
    ⟨⟨x3, "3m", some 19⟩, [], false⟩,
    ⟨⟨x3, "4", some 20⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 21⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 22⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 23⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 24⟩, [], false⟩,
    ⟨⟨x3, "4/e", some 25⟩, [], false⟩,
    ⟨⟨x3, "4/f", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sNR_504_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_504_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/a/3", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/a/4", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/f/1", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/f/2", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/f/3", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/g", some 15⟩, [], false⟩,
    ⟨⟨x5, "2/h", some 16⟩, [], false⟩,
    ⟨⟨x5, "2m", some 17⟩, [], false⟩,
    ⟨⟨x5, "2m/a", some 18⟩, [], false⟩,
    ⟨⟨x5, "2m/b", some 19⟩, [], false⟩,
    ⟨⟨x5, "2m/c", some 20⟩, [], false⟩,
    ⟨⟨x5, "3", some 21⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 22⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 23⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 24⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 25⟩, [], false⟩,
    ⟨⟨x5, "3/e", some 26⟩, [], false⟩,
    ⟨⟨x5, "3/f", some 27⟩, [], false⟩,
    ⟨⟨x5, "3/g", some 28⟩, [], false⟩,
    ⟨⟨x5, "3/h", some 29⟩, [], false⟩,
    ⟨⟨x5, "3/i", some 30⟩, [], false⟩,
    ⟨⟨x5, "3/j", some 31⟩, [], false⟩,
    ⟨⟨x5, "3/k", some 32⟩, [], false⟩,
    ⟨⟨x5, "4", some 33⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 34⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 35⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 36⟩, [], false⟩,
    ⟨⟨x5, "4/d", some 37⟩, [], false⟩,
    ⟨⟨x5, "5", some 38⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 39⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 40⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 41⟩, [], false⟩,
    ⟨⟨x5, "5/cm", some 42⟩, [], false⟩,
    ⟨⟨x5, "5/d", some 43⟩, [], false⟩,
    ⟨⟨x5, "5/dm", some 44⟩, [], false⟩,
    ⟨⟨x5, "5/e", some 45⟩, [], false⟩,
    ⟨⟨x5, "5/f", some 46⟩, [], false⟩,
    ⟨⟨x5, "5/g", some 47⟩, [], false⟩,
    ⟨⟨x5, "5/h", some 48⟩, [], false⟩,
    ⟨⟨x5, "5/i", some 49⟩, [], false⟩,
    ⟨⟨x5, "5/j", some 50⟩, [], false⟩,
    ⟨⟨x5, "5/j/1", some 51⟩, [], false⟩,
    ⟨⟨x5, "5/j/2", some 52⟩, [], false⟩,
    ⟨⟨x5, "5/j/3", some 53⟩, [], false⟩,
    ⟨⟨x5, "5/j/4", some 54⟩, [], false⟩,
    ⟨⟨x5, "5/j/5", some 55⟩, [], false⟩,
    ⟨⟨x5, "5/k", some 56⟩, [], false⟩,
    ⟨⟨x5, "5/L", some 57⟩, [], false⟩,
    ⟨⟨x5, "5/m", some 58⟩, [], false⟩,
    ⟨⟨x5, "5/n", some 59⟩, [], false⟩,
    ⟨⟨x5, "5/o", some 60⟩, [], false⟩,
    ⟨⟨x5, "5/p", some 61⟩, [], false⟩,
    ⟨⟨x5, "5/q", some 62⟩, [], false⟩,
    ⟨⟨x5, "5/r", some 63⟩, [], false⟩,
    ⟨⟨x5, "5/s", some 64⟩, [], false⟩,
    ⟨⟨x5, "5/t", some 65⟩, [], false⟩,
    ⟨⟨x5, "5/tm", some 66⟩, [], false⟩,
    ⟨⟨x5, "5/u", some 67⟩, [], false⟩,
    ⟨⟨x5, "6", some 68⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 69⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 70⟩, [], false⟩,
    ⟨⟨x5, "6/c", some 71⟩, [], false⟩,
    ⟨⟨x5, "6/d", some 72⟩, [], false⟩,
    ⟨⟨x5, "6/e", some 73⟩, [], false⟩,
    ⟨⟨x5, "6/f", some 74⟩, [], false⟩,
    ⟨⟨x5, "6/f/1", some 75⟩, [], false⟩,
    ⟨⟨x5, "6/f/2", some 76⟩, [], false⟩,
    ⟨⟨x5, "6/f/3", some 77⟩, [], false⟩,
    ⟨⟨x5, "7", some 78⟩, [], false⟩,
    ⟨⟨x5, "7/a", some 79⟩, [], false⟩,
    ⟨⟨x5, "7/b", some 80⟩, [], false⟩,
    ⟨⟨x5, "7/c", some 81⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81]⟩

noncomputable def c_sNR_504_065 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/a/5", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/b/1", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/b/2", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/b/3", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/b/4", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/b/5", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 15⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 16⟩, [], false⟩,
    ⟨⟨x6, "3", some 17⟩, [], false⟩,
    ⟨⟨x6, "4", some 18⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 19⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 20⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sNR_504_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "2", some 5⟩, [], false⟩,
    ⟨⟨x7, "3", some 6⟩, [], false⟩,
    ⟨⟨x7, "4", some 7⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x7, "4/a/1", some 9⟩, [], false⟩,
    ⟨⟨x7, "4/a/2", some 10⟩, [], false⟩,
    ⟨⟨x7, "4/a/3", some 11⟩, [], false⟩,
    ⟨⟨x7, "4/a/4", some 12⟩, [], false⟩,
    ⟨⟨x7, "4/a/5", some 13⟩, [], false⟩,
    ⟨⟨x7, "4/a/6", some 14⟩, [], false⟩,
    ⟨⟨x7, "4/a/7", some 15⟩, [], false⟩,
    ⟨⟨x7, "4/a/8", some 16⟩, [], false⟩,
    ⟨⟨x7, "4/a/9", some 17⟩, [], false⟩,
    ⟨⟨x7, "4/a/10", some 18⟩, [], false⟩,
    ⟨⟨x7, "4/a/11", some 19⟩, [], false⟩,
    ⟨⟨x7, "4/a/12", some 20⟩, [], false⟩,
    ⟨⟨x7, "4/a/13", some 21⟩, [], false⟩,
    ⟨⟨x7, "4/a/14", some 22⟩, [], false⟩,
    ⟨⟨x7, "4/a/15", some 23⟩, [], false⟩,
    ⟨⟨x7, "4/a/16", some 24⟩, [], false⟩,
    ⟨⟨x7, "4/a/17", some 25⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 26⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 27⟩, [], false⟩,
    ⟨⟨x7, "4/d", some 28⟩, [], false⟩,
    ⟨⟨x7, "5", some 29⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 30⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 31⟩, [], false⟩,
    ⟨⟨x7, "5/c", some 32⟩, [], false⟩,
    ⟨⟨x7, "6", some 33⟩, [], false⟩,
    ⟨⟨x7, "6/a", some 34⟩, [], false⟩,
    ⟨⟨x7, "6/b", some 35⟩, [], false⟩,
    ⟨⟨x7, "7", some 36⟩, [], false⟩,
    ⟨⟨x7, "8", some 37⟩, [], false⟩,
    ⟨⟨x7, "8/a", some 38⟩, [], false⟩,
    ⟨⟨x7, "8/b", some 39⟩, [], false⟩,
    ⟨⟨x7, "8/b/1", some 40⟩, [], false⟩,
    ⟨⟨x7, "8/b/2", some 41⟩, [], false⟩,
    ⟨⟨x7, "8/b/3", some 42⟩, [], false⟩,
    ⟨⟨x7, "8/c", some 43⟩, [], false⟩,
    ⟨⟨x7, "9", some 44⟩, [], false⟩,
    ⟨⟨x7, "9/a", some 45⟩, [], false⟩,
    ⟨⟨x7, "9/b", some 46⟩, [], false⟩,
    ⟨⟨x7, "9/c", some 47⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_sNR_504_073 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x8, "2", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sNR_504_075 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x9, "3", some 6⟩, [], false⟩,
    ⟨⟨x9, "4", some 7⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x9, "5", some 10⟩, [], false⟩,
    ⟨⟨x9, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x9, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x9, "5/c", some 13⟩, [], false⟩,
    ⟨⟨x9, "5/d", some 14⟩, [], false⟩,
    ⟨⟨x9, "6", some 15⟩, [], false⟩,
    ⟨⟨x9, "7", some 16⟩, [], false⟩,
    ⟨⟨x9, "7/a", some 17⟩, [], false⟩,
    ⟨⟨x9, "7/b", some 18⟩, [], false⟩,
    ⟨⟨x9, "7/c", some 19⟩, [], false⟩,
    ⟨⟨x9, "7/d", some 20⟩, [], false⟩,
    ⟨⟨x9, "7/e", some 21⟩, [], false⟩,
    ⟨⟨x9, "7/f", some 22⟩, [], false⟩,
    ⟨⟨x9, "8", some 23⟩, [], false⟩,
    ⟨⟨x9, "8/a", some 24⟩, [], false⟩,
    ⟨⟨x9, "8/b", some 25⟩, [], false⟩,
    ⟨⟨x9, "9", some 26⟩, [], false⟩,
    ⟨⟨x9, "10", some 27⟩, [], false⟩,
    ⟨⟨x9, "10/a", some 28⟩, [], false⟩,
    ⟨⟨x9, "10/b", some 29⟩, [], false⟩,
    ⟨⟨x9, "11", some 30⟩, [], false⟩,
    ⟨⟨x9, "11/a", some 31⟩, [], false⟩,
    ⟨⟨x9, "11/b", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_sNR_504_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x10, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x10, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x10, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x10, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x10, "2/L", some 13⟩, [], false⟩,
    ⟨⟨x10, "2/m", some 14⟩, [], false⟩,
    ⟨⟨x10, "2/n", some 15⟩, [], false⟩,
    ⟨⟨x10, "2/o", some 16⟩, [], false⟩,
    ⟨⟨x10, "3", some 17⟩, [], false⟩,
    ⟨⟨x10, "4", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sNR_504_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x11, "1/b/6", some 8⟩, [], false⟩,
    ⟨⟨x11, "1/b/7", some 9⟩, [], false⟩,
    ⟨⟨x11, "1/b/8", some 10⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 11⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 12⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 13⟩, [], false⟩,
    ⟨⟨x11, "1/f", some 14⟩, [], false⟩,
    ⟨⟨x11, "1/g", some 15⟩, [], false⟩,
    ⟨⟨x11, "1/h", some 16⟩, [], false⟩,
    ⟨⟨x11, "1/i", some 17⟩, [], false⟩,
    ⟨⟨x11, "1/j", some 18⟩, [], false⟩,
    ⟨⟨x11, "2", some 19⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 20⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 21⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 22⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 23⟩, [], false⟩,
    ⟨⟨x11, "2/f", some 24⟩, [], false⟩,
    ⟨⟨x11, "2/g", some 25⟩, [], false⟩,
    ⟨⟨x11, "2/h", some 26⟩, [], false⟩,
    ⟨⟨x11, "2/i", some 27⟩, [], false⟩,
    ⟨⟨x11, "2/j", some 28⟩, [], false⟩,
    ⟨⟨x11, "2/k", some 29⟩, [], false⟩,
    ⟨⟨x11, "2/L", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sNR_504_095 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x12, "2", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x12, "3", some 10⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x12, "3/d", some 14⟩, [], false⟩,
    ⟨⟨x12, "3/e", some 15⟩, [], false⟩,
    ⟨⟨x12, "3/f", some 16⟩, [], false⟩,
    ⟨⟨x12, "4", some 17⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 18⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 19⟩, [], false⟩,
    ⟨⟨x12, "4/c", some 20⟩, [], false⟩,
    ⟨⟨x12, "4/d", some 21⟩, [], false⟩,
    ⟨⟨x12, "4/e", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sNR_504_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "2", some 4⟩, [], false⟩,
    ⟨⟨x13, "3", some 5⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x13, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x13, "3/e", some 10⟩, [], false⟩,
    ⟨⟨x13, "3/f", some 11⟩, [], false⟩,
    ⟨⟨x13, "3/g", some 12⟩, [], false⟩,
    ⟨⟨x13, "4", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sNR_504_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/b/1", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/b/2", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/b/3", some 9⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sNR_504_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "3", some 4⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x15, "3/a/1", some 6⟩, [], false⟩,
    ⟨⟨x15, "3/a/2", some 7⟩, [], false⟩,
    ⟨⟨x15, "3/a/2/a", some 8⟩, [], false⟩,
    ⟨⟨x15, "3/a/2/b", some 9⟩, [], false⟩,
    ⟨⟨x15, "3/a/3", some 10⟩, [], false⟩,
    ⟨⟨x15, "3/a/4", some 11⟩, [], false⟩,
    ⟨⟨x15, "3/a/5", some 12⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x15, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x15, "4", some 15⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 16⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 17⟩, [], false⟩,
    ⟨⟨x15, "4/b/1", some 18⟩, [], false⟩,
    ⟨⟨x15, "4/b/2", some 19⟩, [], false⟩,
    ⟨⟨x15, "4/b/3", some 20⟩, [], false⟩,
    ⟨⟨x15, "4/b/4", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_sNR_504_01, c_sNR_504_02, c_sNR_504_03, c_sNR_504_04, c_sNR_504_05, c_sNR_504_06, c_sNR_504_065, c_sNR_504_07, c_sNR_504_073, c_sNR_504_075, c_sNR_504_08, c_sNR_504_09, c_sNR_504_095, c_sNR_504_10, c_sNR_504_11, c_sNR_504_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_504_01, c_sNR_504_02, c_sNR_504_03, c_sNR_504_04, c_sNR_504_05, c_sNR_504_06, c_sNR_504_065, c_sNR_504_07, c_sNR_504_073, c_sNR_504_075, c_sNR_504_08, c_sNR_504_09, c_sNR_504_095].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sNR_504_10, c_sNR_504_11, c_sNR_504_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_504.N0
