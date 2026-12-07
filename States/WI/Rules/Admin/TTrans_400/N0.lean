import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_400.S0

namespace States.WI.Rules.Admin.TTrans_400.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_400.«sTrans_400.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_400.«sTrans_400.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_400.«sTrans_400.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_400.«sTrans_400.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_400.«sTrans_400.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_400.«sTrans_400.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_400.«sTrans_400.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_400.«sTrans_400.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTrans_400.«sTrans_400.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTrans_400.«sTrans_400.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TTrans_400.«sTrans_400.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TTrans_400.«sTrans_400.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TTrans_400.«sTrans_400.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TTrans_400.«sTrans_400.14»

noncomputable def c_sTrans_400_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTrans_400_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_400_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "4", some 5⟩, [], false⟩,
    ⟨⟨x2, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sTrans_400_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "7", some 6⟩, [], false⟩,
    ⟨⟨x3, "8", some 7⟩, [], false⟩,
    ⟨⟨x3, "9", some 8⟩, [], false⟩,
    ⟨⟨x3, "10", some 9⟩, [], false⟩,
    ⟨⟨x3, "11", some 10⟩, [], false⟩,
    ⟨⟨x3, "12", some 11⟩, [], false⟩,
    ⟨⟨x3, "13", some 12⟩, [], false⟩,
    ⟨⟨x3, "14", some 13⟩, [], false⟩,
    ⟨⟨x3, "16", some 14⟩, [], false⟩,
    ⟨⟨x3, "17", some 15⟩, [], false⟩,
    ⟨⟨x3, "18", some 16⟩, [], false⟩,
    ⟨⟨x3, "19", some 17⟩, [], false⟩,
    ⟨⟨x3, "20", some 18⟩, [], false⟩,
    ⟨⟨x3, "21", some 19⟩, [], false⟩,
    ⟨⟨x3, "22", some 20⟩, [], false⟩,
    ⟨⟨x3, "22m", some 21⟩, [], false⟩,
    ⟨⟨x3, "23", some 22⟩, [], false⟩,
    ⟨⟨x3, "23/a", some 23⟩, [], false⟩,
    ⟨⟨x3, "23/b", some 24⟩, [], false⟩,
    ⟨⟨x3, "23/c", some 25⟩, [], false⟩,
    ⟨⟨x3, "23/d", some 26⟩, [], false⟩,
    ⟨⟨x3, "23/e", some 27⟩, [], false⟩,
    ⟨⟨x3, "24", some 28⟩, [], false⟩,
    ⟨⟨x3, "25", some 29⟩, [], false⟩,
    ⟨⟨x3, "26", some 30⟩, [], false⟩,
    ⟨⟨x3, "27", some 31⟩, [], false⟩,
    ⟨⟨x3, "28", some 32⟩, [], false⟩,
    ⟨⟨x3, "29", some 33⟩, [], false⟩,
    ⟨⟨x3, "30", some 34⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_sTrans_400_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_400_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sTrans_400_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/b/1", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/b/2", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/b/3", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/c/1", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/c/2", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sTrans_400_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/a/1/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/a/1/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/a/1/d", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/a/2", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/a/2/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/a/3", some 8⟩, [], false⟩,
    ⟨⟨x7, "1/a/3/b", some 9⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 10⟩, [], false⟩,
    ⟨⟨x7, "1/b/1", some 11⟩, [], false⟩,
    ⟨⟨x7, "1/b/2", some 12⟩, [], false⟩,
    ⟨⟨x7, "1/b/3", some 13⟩, [], false⟩,
    ⟨⟨x7, "1/b/4", some 14⟩, [], false⟩,
    ⟨⟨x7, "1/b/4/a", some 15⟩, [], false⟩,
    ⟨⟨x7, "1/b/4/b", some 16⟩, [], false⟩,
    ⟨⟨x7, "1/b/4/c", some 17⟩, [], false⟩,
    ⟨⟨x7, "1/b/4/d", some 18⟩, [], false⟩,
    ⟨⟨x7, "1/b/4/e", some 19⟩, [], false⟩,
    ⟨⟨x7, "1/b/5", some 20⟩, [], false⟩,
    ⟨⟨x7, "1/b/5/a", some 21⟩, [], false⟩,
    ⟨⟨x7, "1/b/5/b", some 22⟩, [], false⟩,
    ⟨⟨x7, "1/b/5/c", some 23⟩, [], false⟩,
    ⟨⟨x7, "1/b/5/d", some 24⟩, [], false⟩,
    ⟨⟨x7, "1/b/6", some 25⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 26⟩, [], false⟩,
    ⟨⟨x7, "1/c/1", some 27⟩, [], false⟩,
    ⟨⟨x7, "1/c/2", some 28⟩, [], false⟩,
    ⟨⟨x7, "1/c/3", some 29⟩, [], false⟩,
    ⟨⟨x7, "1/c/4", some 30⟩, [], false⟩,
    ⟨⟨x7, "1/c/4/a", some 31⟩, [], false⟩,
    ⟨⟨x7, "1/c/4/b", some 32⟩, [], false⟩,
    ⟨⟨x7, "1/c/4/c", some 33⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 34⟩, [], false⟩,
    ⟨⟨x7, "1/d/1", some 35⟩, [], false⟩,
    ⟨⟨x7, "1/d/2", some 36⟩, [], false⟩,
    ⟨⟨x7, "1/d/3", some 37⟩, [], false⟩,
    ⟨⟨x7, "1/d/4", some 38⟩, [], false⟩,
    ⟨⟨x7, "1/d/4/a", some 39⟩, [], false⟩,
    ⟨⟨x7, "1/d/4/b", some 40⟩, [], false⟩,
    ⟨⟨x7, "1/d/4/c", some 41⟩, [], false⟩,
    ⟨⟨x7, "1/d/5", some 42⟩, [], false⟩,
    ⟨⟨x7, "1/d/5/a", some 43⟩, [], false⟩,
    ⟨⟨x7, "1/d/5/b", some 44⟩, [], false⟩,
    ⟨⟨x7, "1/d/5/c", some 45⟩, [], false⟩,
    ⟨⟨x7, "1/d/5/d", some 46⟩, [], false⟩,
    ⟨⟨x7, "2", some 47⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 48⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 49⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 50⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 51⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 52⟩, [], false⟩,
    ⟨⟨x7, "2/f", some 53⟩, [], false⟩,
    ⟨⟨x7, "2/g", some 54⟩, [], false⟩,
    ⟨⟨x7, "2/h", some 55⟩, [], false⟩,
    ⟨⟨x7, "2/i", some 56⟩, [], false⟩,
    ⟨⟨x7, "2/j", some 57⟩, [], false⟩,
    ⟨⟨x7, "2/k", some 58⟩, [], false⟩,
    ⟨⟨x7, "2/L", some 59⟩, [], false⟩,
    ⟨⟨x7, "2/m", some 60⟩, [], false⟩,
    ⟨⟨x7, "2/n", some 61⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_sTrans_400_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x8, "3", some 7⟩, [], false⟩,
    ⟨⟨x8, "4", some 8⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x8, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x8, "4/d", some 12⟩, [], false⟩,
    ⟨⟨x8, "4/e", some 13⟩, [], false⟩,
    ⟨⟨x8, "4/f", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sTrans_400_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "2", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x9, "2/g", some 11⟩, [], false⟩,
    ⟨⟨x9, "2/h", some 12⟩, [], false⟩,
    ⟨⟨x9, "3", some 13⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x9, "3/a/1", some 15⟩, [], false⟩,
    ⟨⟨x9, "3/a/2", some 16⟩, [], false⟩,
    ⟨⟨x9, "3/a/3", some 17⟩, [], false⟩,
    ⟨⟨x9, "3/a/3/a", some 18⟩, [], false⟩,
    ⟨⟨x9, "3/a/3/b", some 19⟩, [], false⟩,
    ⟨⟨x9, "3/a/3/c", some 20⟩, [], false⟩,
    ⟨⟨x9, "3/a/4", some 21⟩, [], false⟩,
    ⟨⟨x9, "3/a/4/a", some 22⟩, [], false⟩,
    ⟨⟨x9, "3/a/4/b", some 23⟩, [], false⟩,
    ⟨⟨x9, "3/a/4/c", some 24⟩, [], false⟩,
    ⟨⟨x9, "3/a/5", some 25⟩, [], false⟩,
    ⟨⟨x9, "3/a/5/a", some 26⟩, [], false⟩,
    ⟨⟨x9, "3/a/5/b", some 27⟩, [], false⟩,
    ⟨⟨x9, "3/a/5/c", some 28⟩, [], false⟩,
    ⟨⟨x9, "3/a/5/d", some 29⟩, [], false⟩,
    ⟨⟨x9, "3/a/5/e", some 30⟩, [], false⟩,
    ⟨⟨x9, "3/a/5/f", some 31⟩, [], false⟩,
    ⟨⟨x9, "3/a/6", some 32⟩, [], false⟩,
    ⟨⟨x9, "3/a/7", some 33⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 34⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 35⟩, [], false⟩,
    ⟨⟨x9, "3/c/1", some 36⟩, [], false⟩,
    ⟨⟨x9, "3/c/2", some 37⟩, [], false⟩,
    ⟨⟨x9, "3/c/3", some 38⟩, [], false⟩,
    ⟨⟨x9, "3/c/4", some 39⟩, [], false⟩,
    ⟨⟨x9, "4", some 40⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 41⟩, [], false⟩,
    ⟨⟨x9, "4/a/1g", some 42⟩, [], false⟩,
    ⟨⟨x9, "4/a/1r", some 43⟩, [], false⟩,
    ⟨⟨x9, "4/a/2", some 44⟩, [], false⟩,
    ⟨⟨x9, "4/a/3", some 45⟩, [], false⟩,
    ⟨⟨x9, "4/a/4", some 46⟩, [], false⟩,
    ⟨⟨x9, "4/a/5", some 47⟩, [], false⟩,
    ⟨⟨x9, "4/a/6", some 48⟩, [], false⟩,
    ⟨⟨x9, "4/a/7", some 49⟩, [], false⟩,
    ⟨⟨x9, "4/a/8", some 50⟩, [], false⟩,
    ⟨⟨x9, "4/a/9", some 51⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 52⟩, [], false⟩,
    ⟨⟨x9, "4/b/1", some 53⟩, [], false⟩,
    ⟨⟨x9, "4/b/2", some 54⟩, [], false⟩,
    ⟨⟨x9, "5", some 55⟩, [], false⟩,
    ⟨⟨x9, "5/a", some 56⟩, [], false⟩,
    ⟨⟨x9, "5/b", some 57⟩, [], false⟩,
    ⟨⟨x9, "5/c", some 58⟩, [], false⟩,
    ⟨⟨x9, "5/d", some 59⟩, [], false⟩,
    ⟨⟨x9, "5/e", some 60⟩, [], false⟩,
    ⟨⟨x9, "5/f", some 61⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_sTrans_400_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "2", some 4⟩, [], false⟩,
    ⟨⟨x10, "3", some 5⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x10, "3/a/1", some 7⟩, [], false⟩,
    ⟨⟨x10, "3/a/2", some 8⟩, [], false⟩,
    ⟨⟨x10, "3/a/3", some 9⟩, [], false⟩,
    ⟨⟨x10, "3/a/4", some 10⟩, [], false⟩,
    ⟨⟨x10, "3/a/5", some 11⟩, [], false⟩,
    ⟨⟨x10, "3/a/6", some 12⟩, [], false⟩,
    ⟨⟨x10, "3/a/6/a", some 13⟩, [], false⟩,
    ⟨⟨x10, "3/a/6/b", some 14⟩, [], false⟩,
    ⟨⟨x10, "3/a/6/c", some 15⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x10, "4", some 17⟩, [], false⟩,
    ⟨⟨x10, "5", some 18⟩, [], false⟩,
    ⟨⟨x10, "5/a", some 19⟩, [], false⟩,
    ⟨⟨x10, "5/b", some 20⟩, [], false⟩,
    ⟨⟨x10, "5/c", some 21⟩, [], false⟩,
    ⟨⟨x10, "6", some 22⟩, [], false⟩,
    ⟨⟨x10, "7", some 23⟩, [], false⟩,
    ⟨⟨x10, "7/a", some 24⟩, [], false⟩,
    ⟨⟨x10, "7/b", some 25⟩, [], false⟩,
    ⟨⟨x10, "8", some 26⟩, [], false⟩,
    ⟨⟨x10, "8/a", some 27⟩, [], false⟩,
    ⟨⟨x10, "8/a/1", some 28⟩, [], false⟩,
    ⟨⟨x10, "8/a/2", some 29⟩, [], false⟩,
    ⟨⟨x10, "8/a/3", some 30⟩, [], false⟩,
    ⟨⟨x10, "8/a/4", some 31⟩, [], false⟩,
    ⟨⟨x10, "8/b", some 32⟩, [], false⟩,
    ⟨⟨x10, "8/b/1", some 33⟩, [], false⟩,
    ⟨⟨x10, "8/b/2", some 34⟩, [], false⟩,
    ⟨⟨x10, "8/b/3", some 35⟩, [], false⟩,
    ⟨⟨x10, "8/c", some 36⟩, [], false⟩,
    ⟨⟨x10, "8/c/1", some 37⟩, [], false⟩,
    ⟨⟨x10, "8/c/2", some 38⟩, [], false⟩,
    ⟨⟨x10, "8/c/3", some 39⟩, [], false⟩,
    ⟨⟨x10, "8/c/4", some 40⟩, [], false⟩,
    ⟨⟨x10, "8/c/5", some 41⟩, [], false⟩,
    ⟨⟨x10, "8/d", some 42⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_sTrans_400_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x11, "3/b/1", some 5⟩, [], false⟩,
    ⟨⟨x11, "3/b/2", some 6⟩, [], false⟩,
    ⟨⟨x11, "3/b/3", some 7⟩, [], false⟩,
    ⟨⟨x11, "3/b/4", some 8⟩, [], false⟩,
    ⟨⟨x11, "3/b/5", some 9⟩, [], false⟩,
    ⟨⟨x11, "3/b/6", some 10⟩, [], false⟩,
    ⟨⟨x11, "3/b/7", some 11⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x11, "4", some 13⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sTrans_400_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/am", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/am/1", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/am/2", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/b/1", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x12, "1/b/3", some 7⟩, [], false⟩,
    ⟨⟨x12, "2", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x12, "3", some 12⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 15⟩, [], false⟩,
    ⟨⟨x12, "3/d", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sTrans_400_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "2", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x13, "3", some 6⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x13, "3/a/1", some 8⟩, [], false⟩,
    ⟨⟨x13, "3/a/2", some 9⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_sTrans_400_01, c_sTrans_400_02, c_sTrans_400_03, c_sTrans_400_04, c_sTrans_400_05, c_sTrans_400_06, c_sTrans_400_07, c_sTrans_400_08, c_sTrans_400_09, c_sTrans_400_10, c_sTrans_400_11, c_sTrans_400_12, c_sTrans_400_13, c_sTrans_400_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_400_01, c_sTrans_400_02, c_sTrans_400_03, c_sTrans_400_04, c_sTrans_400_05, c_sTrans_400_06, c_sTrans_400_07, c_sTrans_400_08, c_sTrans_400_09, c_sTrans_400_10, c_sTrans_400_11, c_sTrans_400_12, c_sTrans_400_13, c_sTrans_400_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_400.N0
