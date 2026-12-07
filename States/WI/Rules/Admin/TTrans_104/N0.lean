import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_104.S0

namespace States.WI.Rules.Admin.TTrans_104.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_104.«sTrans_104.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_104.«sTrans_104.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_104.«sTrans_104.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_104.«sTrans_104.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_104.«sTrans_104.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_104.«sTrans_104.055»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_104.«sTrans_104.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_104.«sTrans_104.07»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTrans_104.«sTrans_104.08»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTrans_104.«sTrans_104.09»
noncomputable abbrev x10 : Sec := States.WI.Admin.TTrans_104.«sTrans_104.10»
noncomputable abbrev x11 : Sec := States.WI.Admin.TTrans_104.«sTrans_104.11»
noncomputable abbrev x12 : Sec := States.WI.Admin.TTrans_104.«sTrans_104.12»

noncomputable def c_sTrans_104_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_104_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x1, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x1, "2/L", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sTrans_104_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x2, "3", some 11⟩, [], false⟩,
    ⟨⟨x2, "4", some 12⟩, [], false⟩,
    ⟨⟨x2, "5", some 13⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x2, "5/c", some 16⟩, [], false⟩,
    ⟨⟨x2, "5/d", some 17⟩, [], false⟩,
    ⟨⟨x2, "5/e", some 18⟩, [], false⟩,
    ⟨⟨x2, "5/f", some 19⟩, [], false⟩,
    ⟨⟨x2, "5/g", some 20⟩, [], false⟩,
    ⟨⟨x2, "5/h", some 21⟩, [], false⟩,
    ⟨⟨x2, "6", some 22⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 23⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 24⟩, [], false⟩,
    ⟨⟨x2, "7", some 25⟩, [], false⟩,
    ⟨⟨x2, "7/a", some 26⟩, [], false⟩,
    ⟨⟨x2, "7/b", some 27⟩, [], false⟩,
    ⟨⟨x2, "7/b/1", some 28⟩, [], false⟩,
    ⟨⟨x2, "7/b/2", some 29⟩, [], false⟩,
    ⟨⟨x2, "7/b/3", some 30⟩, [], false⟩,
    ⟨⟨x2, "7/b/4", some 31⟩, [], false⟩,
    ⟨⟨x2, "7/b/5", some 32⟩, [], false⟩,
    ⟨⟨x2, "7/b/6", some 33⟩, [], false⟩,
    ⟨⟨x2, "7/b/7", some 34⟩, [], false⟩,
    ⟨⟨x2, "7/b/8", some 35⟩, [], false⟩,
    ⟨⟨x2, "7/b/9", some 36⟩, [], false⟩,
    ⟨⟨x2, "7/b/10", some 37⟩, [], false⟩,
    ⟨⟨x2, "7/b/11", some 38⟩, [], false⟩,
    ⟨⟨x2, "8", some 39⟩, [], false⟩,
    ⟨⟨x2, "8/a", some 40⟩, [], false⟩,
    ⟨⟨x2, "8/b", some 41⟩, [], false⟩,
    ⟨⟨x2, "8/b/1", some 42⟩, [], false⟩,
    ⟨⟨x2, "8/b/2", some 43⟩, [], false⟩,
    ⟨⟨x2, "8/b/3", some 44⟩, [], false⟩,
    ⟨⟨x2, "8/b/4", some 45⟩, [], false⟩,
    ⟨⟨x2, "8/b/5", some 46⟩, [], false⟩,
    ⟨⟨x2, "8/b/6", some 47⟩, [], false⟩,
    ⟨⟨x2, "8/b/7", some 48⟩, [], false⟩,
    ⟨⟨x2, "8/b/8", some 49⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_sTrans_104_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_104_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/g", some 10⟩, [], false⟩,
    ⟨⟨x4, "3", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 15⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 16⟩, [], false⟩,
    ⟨⟨x4, "3/f", some 17⟩, [], false⟩,
    ⟨⟨x4, "3/g", some 18⟩, [], false⟩,
    ⟨⟨x4, "3/h", some 19⟩, [], false⟩,
    ⟨⟨x4, "3/i", some 20⟩, [], false⟩,
    ⟨⟨x4, "3/j", some 21⟩, [], false⟩,
    ⟨⟨x4, "3/k", some 22⟩, [], false⟩,
    ⟨⟨x4, "3/L", some 23⟩, [], false⟩,
    ⟨⟨x4, "3/m", some 24⟩, [], false⟩,
    ⟨⟨x4, "3/n", some 25⟩, [], false⟩,
    ⟨⟨x4, "3/o", some 26⟩, [], false⟩,
    ⟨⟨x4, "4", some 27⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 28⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 29⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 30⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 31⟩, [], false⟩,
    ⟨⟨x4, "5", some 32⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 33⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 34⟩, [], false⟩,
    ⟨⟨x4, "5/c", some 35⟩, [], false⟩,
    ⟨⟨x4, "5/d", some 36⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_sTrans_104_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sTrans_104_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x6, "2", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x6, "3", some 11⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x6, "3/a/1", some 13⟩, [], false⟩,
    ⟨⟨x6, "3/a/2", some 14⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x6, "4", some 16⟩, [], false⟩,
    ⟨⟨x6, "5", some 17⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 18⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 19⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 20⟩, [], false⟩,
    ⟨⟨x6, "6", some 21⟩, [], false⟩,
    ⟨⟨x6, "6/a", some 22⟩, [], false⟩,
    ⟨⟨x6, "6/a/1", some 23⟩, [], false⟩,
    ⟨⟨x6, "6/a/2", some 24⟩, [], false⟩,
    ⟨⟨x6, "6/a/3", some 25⟩, [], false⟩,
    ⟨⟨x6, "6/a/4", some 26⟩, [], false⟩,
    ⟨⟨x6, "6/a/5", some 27⟩, [], false⟩,
    ⟨⟨x6, "6/a/6", some 28⟩, [], false⟩,
    ⟨⟨x6, "6/a/7", some 29⟩, [], false⟩,
    ⟨⟨x6, "6/a/8", some 30⟩, [], false⟩,
    ⟨⟨x6, "6/a/9", some 31⟩, [], false⟩,
    ⟨⟨x6, "6/b", some 32⟩, [], false⟩,
    ⟨⟨x6, "7", some 33⟩, [], false⟩,
    ⟨⟨x6, "7/a", some 34⟩, [], false⟩,
    ⟨⟨x6, "7/a/1", some 35⟩, [], false⟩,
    ⟨⟨x6, "7/a/2", some 36⟩, [], false⟩,
    ⟨⟨x6, "7/a/3", some 37⟩, [], false⟩,
    ⟨⟨x6, "7/a/4", some 38⟩, [], false⟩,
    ⟨⟨x6, "7/a/5", some 39⟩, [], false⟩,
    ⟨⟨x6, "7/a/6", some 40⟩, [], false⟩,
    ⟨⟨x6, "7/b", some 41⟩, [], false⟩,
    ⟨⟨x6, "8", some 42⟩, [], false⟩,
    ⟨⟨x6, "9", some 43⟩, [], false⟩,
    ⟨⟨x6, "9/a", some 44⟩, [], false⟩,
    ⟨⟨x6, "9/b", some 45⟩, [], false⟩,
    ⟨⟨x6, "9/c", some 46⟩, [], false⟩,
    ⟨⟨x6, "10", some 47⟩, [], false⟩,
    ⟨⟨x6, "11", some 48⟩, [], false⟩,
    ⟨⟨x6, "11/a", some 49⟩, [], false⟩,
    ⟨⟨x6, "11/b", some 50⟩, [], false⟩,
    ⟨⟨x6, "11/c", some 51⟩, [], false⟩,
    ⟨⟨x6, "11/d", some 52⟩, [], false⟩,
    ⟨⟨x6, "11/e", some 53⟩, [], false⟩,
    ⟨⟨x6, "11/f", some 54⟩, [], false⟩,
    ⟨⟨x6, "12", some 55⟩, [], false⟩,
    ⟨⟨x6, "13", some 56⟩, [], false⟩,
    ⟨⟨x6, "13/a", some 57⟩, [], false⟩,
    ⟨⟨x6, "13/b", some 58⟩, [], false⟩,
    ⟨⟨x6, "13/c", some 59⟩, [], false⟩,
    ⟨⟨x6, "13/d", some 60⟩, [], false⟩,
    ⟨⟨x6, "13/e", some 61⟩, [], false⟩,
    ⟨⟨x6, "13/e/1", some 62⟩, [], false⟩,
    ⟨⟨x6, "13/e/2", some 63⟩, [], false⟩,
    ⟨⟨x6, "13/e/3", some 64⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_sTrans_104_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x7, "2", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/b/1", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/b/2", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/b/3", some 12⟩, [], false⟩,
    ⟨⟨x7, "3", some 13⟩, [], false⟩,
    ⟨⟨x7, "4", some 14⟩, [], false⟩,
    ⟨⟨x7, "5", some 15⟩, [], false⟩,
    ⟨⟨x7, "6", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sTrans_104_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_104_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3m", some 3⟩, [], false⟩,
    ⟨⟨x9, "4", some 4⟩, [], false⟩,
    ⟨⟨x9, "5", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTrans_104_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x10, "1/e", some 8⟩, [], false⟩,
    ⟨⟨x10, "1/f", some 9⟩, [], false⟩,
    ⟨⟨x10, "2", some 10⟩, [], false⟩,
    ⟨⟨x10, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sTrans_104_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_104_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sTrans_104_01, c_sTrans_104_02, c_sTrans_104_03, c_sTrans_104_04, c_sTrans_104_05, c_sTrans_104_055, c_sTrans_104_06, c_sTrans_104_07, c_sTrans_104_08, c_sTrans_104_09, c_sTrans_104_10, c_sTrans_104_11, c_sTrans_104_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_104_01, c_sTrans_104_02, c_sTrans_104_03, c_sTrans_104_04, c_sTrans_104_05, c_sTrans_104_055, c_sTrans_104_06, c_sTrans_104_07, c_sTrans_104_08, c_sTrans_104_09, c_sTrans_104_10, c_sTrans_104_11, c_sTrans_104_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_104.N0
