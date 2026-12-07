import UsLaw.Kernel.Norm
import States.WI.Admin.TN_1.S0

namespace States.WI.Rules.Admin.TN_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TN_1.«sN_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TN_1.«sN_1.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TN_1.«sN_1.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TN_1.«sN_1.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TN_1.«sN_1.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TN_1.«sN_1.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TN_1.«sN_1.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TN_1.«sN_1.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TN_1.«sN_1.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TN_1.«sN_1.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TN_1.«sN_1.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TN_1.«sN_1.12»

noncomputable def c_sN_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sN_1_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "5g", some 5⟩, [], false⟩,
    ⟨⟨x1, "5r", some 6⟩, [], false⟩,
    ⟨⟨x1, "6", some 7⟩, [], false⟩,
    ⟨⟨x1, "8", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "11", some 10⟩, [], false⟩,
    ⟨⟨x1, "12", some 11⟩, [], false⟩,
    ⟨⟨x1, "12/a", some 12⟩, [], false⟩,
    ⟨⟨x1, "12/b", some 13⟩, [], false⟩,
    ⟨⟨x1, "13", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sN_1_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 5⟩, [], false⟩,
    ⟨⟨x2, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sN_1_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/d/3", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/d/5", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/dm", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 10⟩, [], false⟩,
    ⟨⟨x3, "1/em", some 11⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 12⟩, [], false⟩,
    ⟨⟨x3, "1/f/1", some 13⟩, [], false⟩,
    ⟨⟨x3, "1/f/2", some 14⟩, [], false⟩,
    ⟨⟨x3, "1/f/3", some 15⟩, [], false⟩,
    ⟨⟨x3, "1/g", some 16⟩, [], false⟩,
    ⟨⟨x3, "2", some 17⟩, [], false⟩,
    ⟨⟨x3, "2g", some 18⟩, [], false⟩,
    ⟨⟨x3, "2r", some 19⟩, [], false⟩,
    ⟨⟨x3, "2r/a", some 20⟩, [], false⟩,
    ⟨⟨x3, "2r/b", some 21⟩, [], false⟩,
    ⟨⟨x3, "2r/c", some 22⟩, [], false⟩,
    ⟨⟨x3, "3", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sN_1_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩,
    ⟨⟨x4, "4", some 5⟩, [], false⟩,
    ⟨⟨x4, "5", some 6⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "5/c", some 9⟩, [], false⟩,
    ⟨⟨x4, "5/d", some 10⟩, [], false⟩,
    ⟨⟨x4, "6", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sN_1_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sN_1_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sN_1_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "2", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/a/1", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/a/2", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/a/3", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/a/3/a", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/a/3/b", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/a/4", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 14⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 15⟩, [], false⟩,
    ⟨⟨x7, "3", some 16⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 18⟩, [], false⟩,
    ⟨⟨x7, "3/b/1", some 19⟩, [], false⟩,
    ⟨⟨x7, "3/b/2", some 20⟩, [], false⟩,
    ⟨⟨x7, "3/b/3", some 21⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 22⟩, [], false⟩,
    ⟨⟨x7, "3/c/1", some 23⟩, [], false⟩,
    ⟨⟨x7, "3/c/2", some 24⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 25⟩, [], false⟩,
    ⟨⟨x7, "3/d/1", some 26⟩, [], false⟩,
    ⟨⟨x7, "3/d/1/a", some 27⟩, [], false⟩,
    ⟨⟨x7, "3/d/1/b", some 28⟩, [], false⟩,
    ⟨⟨x7, "3/d/1/c", some 29⟩, [], false⟩,
    ⟨⟨x7, "3/d/2", some 30⟩, [], false⟩,
    ⟨⟨x7, "3/d/3", some 31⟩, [], false⟩,
    ⟨⟨x7, "3/d/3/a", some 32⟩, [], false⟩,
    ⟨⟨x7, "3/d/3/b", some 33⟩, [], false⟩,
    ⟨⟨x7, "3/d/3/c", some 34⟩, [], false⟩,
    ⟨⟨x7, "3/d/4", some 35⟩, [], false⟩,
    ⟨⟨x7, "3/d/4/a", some 36⟩, [], false⟩,
    ⟨⟨x7, "3/d/4/b", some 37⟩, [], false⟩,
    ⟨⟨x7, "3/d/4/c", some 38⟩, [], false⟩,
    ⟨⟨x7, "3/d/4/d", some 39⟩, [], false⟩,
    ⟨⟨x7, "3/d/4/e", some 40⟩, [], false⟩,
    ⟨⟨x7, "4", some 41⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 42⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 43⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 44⟩, [], false⟩,
    ⟨⟨x7, "4/c/1", some 45⟩, [], false⟩,
    ⟨⟨x7, "4/c/2", some 46⟩, [], false⟩,
    ⟨⟨x7, "4/c/3", some 47⟩, [], false⟩,
    ⟨⟨x7, "5", some 48⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 49⟩, [], false⟩,
    ⟨⟨x7, "5/a/1", some 50⟩, [], false⟩,
    ⟨⟨x7, "5/a/3", some 51⟩, [], false⟩,
    ⟨⟨x7, "5/a/3/b", some 52⟩, [], false⟩,
    ⟨⟨x7, "5/a/3/c", some 53⟩, [], false⟩,
    ⟨⟨x7, "5/a/3/d", some 54⟩, [], false⟩,
    ⟨⟨x7, "5/a/4", some 55⟩, [], false⟩,
    ⟨⟨x7, "5/a/5", some 56⟩, [], false⟩,
    ⟨⟨x7, "5/a/6", some 57⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 58⟩, [], false⟩,
    ⟨⟨x7, "5/c", some 59⟩, [], false⟩,
    ⟨⟨x7, "5/d", some 60⟩, [], false⟩,
    ⟨⟨x7, "5/d/1", some 61⟩, [], false⟩,
    ⟨⟨x7, "5/d/4", some 62⟩, [], false⟩,
    ⟨⟨x7, "5/d/5", some 63⟩, [], false⟩,
    ⟨⟨x7, "5/e", some 64⟩, [], false⟩,
    ⟨⟨x7, "5/f", some 65⟩, [], false⟩,
    ⟨⟨x7, "5m", some 66⟩, [], false⟩,
    ⟨⟨x7, "5m/a", some 67⟩, [], false⟩,
    ⟨⟨x7, "5m/a/1", some 68⟩, [], false⟩,
    ⟨⟨x7, "5m/a/2", some 69⟩, [], false⟩,
    ⟨⟨x7, "5m/b", some 70⟩, [], false⟩,
    ⟨⟨x7, "6", some 71⟩, [], false⟩,
    ⟨⟨x7, "6/a", some 72⟩, [], false⟩,
    ⟨⟨x7, "6/b", some 73⟩, [], false⟩,
    ⟨⟨x7, "6/c", some 74⟩, [], false⟩,
    ⟨⟨x7, "6/d", some 75⟩, [], false⟩,
    ⟨⟨x7, "7", some 76⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76]⟩

noncomputable def c_sN_1_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sN_1_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "2", some 4⟩, [], false⟩,
    ⟨⟨x9, "3", some 5⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x9, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x9, "3/e", some 10⟩, [], false⟩,
    ⟨⟨x9, "4", some 11⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x9, "4/c", some 14⟩, [], false⟩,
    ⟨⟨x9, "5", some 15⟩, [], false⟩,
    ⟨⟨x9, "5/a", some 16⟩, [], false⟩,
    ⟨⟨x9, "5/b", some 17⟩, [], false⟩,
    ⟨⟨x9, "5/c", some 18⟩, [], false⟩,
    ⟨⟨x9, "5/d", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sN_1_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x10, "2", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x10, "2/b/1", some 10⟩, [], false⟩,
    ⟨⟨x10, "2/b/2", some 11⟩, [], false⟩,
    ⟨⟨x10, "2/b/3", some 12⟩, [], false⟩,
    ⟨⟨x10, "2/b/4", some 13⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sN_1_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x11, "3", some 6⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x11, "3/a/1", some 8⟩, [], false⟩,
    ⟨⟨x11, "3/a/2", some 9⟩, [], false⟩,
    ⟨⟨x11, "3/a/3", some 10⟩, [], false⟩,
    ⟨⟨x11, "3/a/4", some 11⟩, [], false⟩,
    ⟨⟨x11, "3/a/5", some 12⟩, [], false⟩,
    ⟨⟨x11, "3/a/6", some 13⟩, [], false⟩,
    ⟨⟨x11, "3/a/7", some 14⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 16⟩, [], false⟩,
    ⟨⟨x11, "4", some 17⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 18⟩, [], false⟩,
    ⟨⟨x11, "4/a/1", some 19⟩, [], false⟩,
    ⟨⟨x11, "4/a/2", some 20⟩, [], false⟩,
    ⟨⟨x11, "4/a/3", some 21⟩, [], false⟩,
    ⟨⟨x11, "4/a/4", some 22⟩, [], false⟩,
    ⟨⟨x11, "4/a/5", some 23⟩, [], false⟩,
    ⟨⟨x11, "4/a/6", some 24⟩, [], false⟩,
    ⟨⟨x11, "4/a/7", some 25⟩, [], false⟩,
    ⟨⟨x11, "4/a/8", some 26⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 27⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 28⟩, [], false⟩,
    ⟨⟨x11, "5", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def all : List Coverage := [c_sN_1_01, c_sN_1_02, c_sN_1_03, c_sN_1_04, c_sN_1_05, c_sN_1_06, c_sN_1_07, c_sN_1_08, c_sN_1_09, c_sN_1_10, c_sN_1_11, c_sN_1_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sN_1_01, c_sN_1_02, c_sN_1_03, c_sN_1_04, c_sN_1_05, c_sN_1_06, c_sN_1_07, c_sN_1_08, c_sN_1_09, c_sN_1_10, c_sN_1_11, c_sN_1_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TN_1.N0
