import UsLaw.Kernel.Norm
import States.WI.Admin.TGame_7.S0

namespace States.WI.Rules.Admin.TGame_7.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TGame_7.«sGame_7.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TGame_7.«sGame_7.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TGame_7.«sGame_7.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TGame_7.«sGame_7.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TGame_7.«sGame_7.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TGame_7.«sGame_7.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TGame_7.«sGame_7.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TGame_7.«sGame_7.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TGame_7.«sGame_7.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TGame_7.«sGame_7.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TGame_7.«sGame_7.11»

noncomputable def c_sGame_7_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_7_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sGame_7_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "2", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/g", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/h", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/i", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sGame_7_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sGame_7_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x4, "2", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 14⟩, [], false⟩,
    ⟨⟨x4, "3", some 15⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x4, "3/a/1", some 17⟩, [], false⟩,
    ⟨⟨x4, "3/a/2", some 18⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 19⟩, [], false⟩,
    ⟨⟨x4, "4", some 20⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 21⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sGame_7_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "2", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/g", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/h", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/i", some 15⟩, [], false⟩,
    ⟨⟨x5, "3", some 16⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x5, "3/a/1", some 18⟩, [], false⟩,
    ⟨⟨x5, "3/a/2", some 19⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 20⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 21⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 22⟩, [], false⟩,
    ⟨⟨x5, "3/e", some 23⟩, [], false⟩,
    ⟨⟨x5, "3/f", some 24⟩, [], false⟩,
    ⟨⟨x5, "3/g", some 25⟩, [], false⟩,
    ⟨⟨x5, "3/h", some 26⟩, [], false⟩,
    ⟨⟨x5, "3/i", some 27⟩, [], false⟩,
    ⟨⟨x5, "3/j", some 28⟩, [], false⟩,
    ⟨⟨x5, "4", some 29⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 30⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 31⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 32⟩, [], false⟩,
    ⟨⟨x5, "4/d", some 33⟩, [], false⟩,
    ⟨⟨x5, "4/d/1", some 34⟩, [], false⟩,
    ⟨⟨x5, "4/d/2", some 35⟩, [], false⟩,
    ⟨⟨x5, "4/d/3", some 36⟩, [], false⟩,
    ⟨⟨x5, "4/d/4", some 37⟩, [], false⟩,
    ⟨⟨x5, "4/e", some 38⟩, [], false⟩,
    ⟨⟨x5, "4/e/1", some 39⟩, [], false⟩,
    ⟨⟨x5, "4/e/2", some 40⟩, [], false⟩,
    ⟨⟨x5, "4/f", some 41⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_sGame_7_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sGame_7_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "2", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/f", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/g", some 12⟩, [], false⟩,
    ⟨⟨x7, "3", some 13⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x7, "4", some 16⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 17⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 18⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 19⟩, [], false⟩,
    ⟨⟨x7, "4/d", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sGame_7_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x8, "2", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 12⟩, [], false⟩,
    ⟨⟨x8, "2/g", some 13⟩, [], false⟩,
    ⟨⟨x8, "2/h", some 14⟩, [], false⟩,
    ⟨⟨x8, "3", some 15⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 18⟩, [], false⟩,
    ⟨⟨x8, "4", some 19⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 20⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 21⟩, [], false⟩,
    ⟨⟨x8, "4/c", some 22⟩, [], false⟩,
    ⟨⟨x8, "4/d", some 23⟩, [], false⟩,
    ⟨⟨x8, "5", some 24⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 25⟩, [], false⟩,
    ⟨⟨x8, "5/b", some 26⟩, [], false⟩,
    ⟨⟨x8, "5/c", some 27⟩, [], false⟩,
    ⟨⟨x8, "5/d", some 28⟩, [], false⟩,
    ⟨⟨x8, "5/e", some 29⟩, [], false⟩,
    ⟨⟨x8, "5/f", some 30⟩, [], false⟩,
    ⟨⟨x8, "5/g", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_sGame_7_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x9, "1/a/7", some 8⟩, [], false⟩,
    ⟨⟨x9, "1/a/8", some 9⟩, [], false⟩,
    ⟨⟨x9, "1/a/9", some 10⟩, [], false⟩,
    ⟨⟨x9, "1/a/10", some 11⟩, [], false⟩,
    ⟨⟨x9, "1/a/11", some 12⟩, [], false⟩,
    ⟨⟨x9, "1/a/12", some 13⟩, [], false⟩,
    ⟨⟨x9, "1/a/13", some 14⟩, [], false⟩,
    ⟨⟨x9, "1/a/14", some 15⟩, [], false⟩,
    ⟨⟨x9, "1/a/15", some 16⟩, [], false⟩,
    ⟨⟨x9, "1/a/16", some 17⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 18⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 19⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 20⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 21⟩, [], false⟩,
    ⟨⟨x9, "1/f", some 22⟩, [], false⟩,
    ⟨⟨x9, "1/g", some 23⟩, [], false⟩,
    ⟨⟨x9, "1/h", some 24⟩, [], false⟩,
    ⟨⟨x9, "1/i", some 25⟩, [], false⟩,
    ⟨⟨x9, "1/j", some 26⟩, [], false⟩,
    ⟨⟨x9, "2", some 27⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 28⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 29⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 30⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 31⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 32⟩, [], false⟩,
    ⟨⟨x9, "2/f", some 33⟩, [], false⟩,
    ⟨⟨x9, "2/f/1", some 34⟩, [], false⟩,
    ⟨⟨x9, "2/f/2", some 35⟩, [], false⟩,
    ⟨⟨x9, "2/g", some 36⟩, [], false⟩,
    ⟨⟨x9, "2/h", some 37⟩, [], false⟩,
    ⟨⟨x9, "2/i", some 38⟩, [], false⟩,
    ⟨⟨x9, "2/j", some 39⟩, [], false⟩,
    ⟨⟨x9, "2/k", some 40⟩, [], false⟩,
    ⟨⟨x9, "2/L", some 41⟩, [], false⟩,
    ⟨⟨x9, "2/m", some 42⟩, [], false⟩,
    ⟨⟨x9, "2/n", some 43⟩, [], false⟩,
    ⟨⟨x9, "3", some 44⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 45⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 46⟩, [], false⟩,
    ⟨⟨x9, "4", some 47⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 48⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 49⟩, [], false⟩,
    ⟨⟨x9, "4/c", some 50⟩, [], false⟩,
    ⟨⟨x9, "4/d", some 51⟩, [], false⟩,
    ⟨⟨x9, "4/e", some 52⟩, [], false⟩,
    ⟨⟨x9, "4/f", some 53⟩, [], false⟩,
    ⟨⟨x9, "4/g", some 54⟩, [], false⟩,
    ⟨⟨x9, "4/h", some 55⟩, [], false⟩,
    ⟨⟨x9, "4/i", some 56⟩, [], false⟩,
    ⟨⟨x9, "4/j", some 57⟩, [], false⟩,
    ⟨⟨x9, "4/k", some 58⟩, [], false⟩,
    ⟨⟨x9, "5", some 59⟩, [], false⟩,
    ⟨⟨x9, "5/a", some 60⟩, [], false⟩,
    ⟨⟨x9, "5/b", some 61⟩, [], false⟩,
    ⟨⟨x9, "5/c", some 62⟩, [], false⟩,
    ⟨⟨x9, "5/d", some 63⟩, [], false⟩,
    ⟨⟨x9, "5/e", some 64⟩, [], false⟩,
    ⟨⟨x9, "5/f", some 65⟩, [], false⟩,
    ⟨⟨x9, "6", some 66⟩, [], false⟩,
    ⟨⟨x9, "6/a", some 67⟩, [], false⟩,
    ⟨⟨x9, "6/b", some 68⟩, [], false⟩,
    ⟨⟨x9, "6/c", some 69⟩, [], false⟩,
    ⟨⟨x9, "6/d", some 70⟩, [], false⟩,
    ⟨⟨x9, "7", some 71⟩, [], false⟩,
    ⟨⟨x9, "7/a", some 72⟩, [], false⟩,
    ⟨⟨x9, "7/b", some 73⟩, [], false⟩,
    ⟨⟨x9, "7/c", some 74⟩, [], false⟩,
    ⟨⟨x9, "7/d", some 75⟩, [], false⟩,
    ⟨⟨x9, "8", some 76⟩, [], false⟩,
    ⟨⟨x9, "8/a", some 77⟩, [], false⟩,
    ⟨⟨x9, "8/b", some 78⟩, [], false⟩,
    ⟨⟨x9, "8/b/1", some 79⟩, [], false⟩,
    ⟨⟨x9, "8/b/2", some 80⟩, [], false⟩,
    ⟨⟨x9, "8/b/3", some 81⟩, [], false⟩,
    ⟨⟨x9, "8/b/4", some 82⟩, [], false⟩,
    ⟨⟨x9, "8/b/5", some 83⟩, [], false⟩,
    ⟨⟨x9, "8/b/6", some 84⟩, [], false⟩,
    ⟨⟨x9, "9", some 85⟩, [], false⟩,
    ⟨⟨x9, "9/a", some 86⟩, [], false⟩,
    ⟨⟨x9, "9/b", some 87⟩, [], false⟩,
    ⟨⟨x9, "9/c", some 88⟩, [], false⟩,
    ⟨⟨x9, "9/d", some 89⟩, [], false⟩,
    ⟨⟨x9, "10", some 90⟩, [], false⟩,
    ⟨⟨x9, "10/a", some 91⟩, [], false⟩,
    ⟨⟨x9, "10/b", some 92⟩, [], false⟩,
    ⟨⟨x9, "10/c", some 93⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93]⟩

noncomputable def c_sGame_7_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sGame_7_01, c_sGame_7_02, c_sGame_7_03, c_sGame_7_04, c_sGame_7_05, c_sGame_7_06, c_sGame_7_07, c_sGame_7_08, c_sGame_7_09, c_sGame_7_10, c_sGame_7_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sGame_7_01, c_sGame_7_02, c_sGame_7_03, c_sGame_7_04, c_sGame_7_05, c_sGame_7_06, c_sGame_7_07, c_sGame_7_08, c_sGame_7_09, c_sGame_7_10, c_sGame_7_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TGame_7.N0
