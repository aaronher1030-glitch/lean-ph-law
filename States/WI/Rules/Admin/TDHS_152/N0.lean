import UsLaw.Kernel.Norm
import States.WI.Admin.TDHS_152.S0

namespace States.WI.Rules.Admin.TDHS_152.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDHS_152.«sDHS_152.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDHS_152.«sDHS_152.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDHS_152.«sDHS_152.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDHS_152.«sDHS_152.035»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDHS_152.«sDHS_152.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDHS_152.«sDHS_152.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDHS_152.«sDHS_152.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDHS_152.«sDHS_152.065»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDHS_152.«sDHS_152.07»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDHS_152.«sDHS_152.08»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDHS_152.«sDHS_152.09»

noncomputable def c_sDHS_152_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_152_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2m", some 2⟩, [], false⟩,
    ⟨⟨x1, "3", some 3⟩, [], false⟩,
    ⟨⟨x1, "4", some 4⟩, [], false⟩,
    ⟨⟨x1, "4m", some 5⟩, [], false⟩,
    ⟨⟨x1, "5", some 6⟩, [], false⟩,
    ⟨⟨x1, "6", some 7⟩, [], false⟩,
    ⟨⟨x1, "7", some 8⟩, [], false⟩,
    ⟨⟨x1, "8", some 9⟩, [], false⟩,
    ⟨⟨x1, "9", some 10⟩, [], false⟩,
    ⟨⟨x1, "9m", some 11⟩, [], false⟩,
    ⟨⟨x1, "9t", some 12⟩, [], false⟩,
    ⟨⟨x1, "9u", some 13⟩, [], false⟩,
    ⟨⟨x1, "10", some 14⟩, [], false⟩,
    ⟨⟨x1, "11", some 15⟩, [], false⟩,
    ⟨⟨x1, "12", some 16⟩, [], false⟩,
    ⟨⟨x1, "13", some 17⟩, [], false⟩,
    ⟨⟨x1, "13/a", some 18⟩, [], false⟩,
    ⟨⟨x1, "13/b", some 19⟩, [], false⟩,
    ⟨⟨x1, "13/c", some 20⟩, [], false⟩,
    ⟨⟨x1, "13/d", some 21⟩, [], false⟩,
    ⟨⟨x1, "14/a", some 23⟩, [], false⟩,
    ⟨⟨x1, "14/b", some 24⟩, [], false⟩,
    ⟨⟨x1, "15", some 25⟩, [], false⟩,
    ⟨⟨x1, "15m", some 26⟩, [], false⟩,
    ⟨⟨x1, "16", some 27⟩, [], false⟩,
    ⟨⟨x1, "17", some 28⟩, [], false⟩,
    ⟨⟨x1, "18", some 29⟩, [], false⟩,
    ⟨⟨x1, "19", some 30⟩, [], false⟩,
    ⟨⟨x1, "20", some 31⟩, [], false⟩,
    ⟨⟨x1, "21", some 32⟩, [], false⟩,
    ⟨⟨x1, "22", some 33⟩, [], false⟩,
    ⟨⟨x1, "23", some 34⟩, [], false⟩,
    ⟨⟨x1, "24", some 35⟩, [], false⟩,
    ⟨⟨x1, "26", some 36⟩, [], false⟩,
    ⟨⟨x1, "26m", some 37⟩, [], false⟩,
    ⟨⟨x1, "27", some 38⟩, [], false⟩,
    ⟨⟨x1, "28", some 39⟩, [], false⟩,
    ⟨⟨x1, "29", some 40⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_sDHS_152_03 : Coverage :=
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
    ⟨⟨x2, "2/c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sDHS_152_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sDHS_152_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩,
    ⟨⟨x4, "4", some 5⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sDHS_152_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDHS_152_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "3", some 7⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x6, "3/e", some 12⟩, [], false⟩,
    ⟨⟨x6, "3/f", some 13⟩, [], false⟩,
    ⟨⟨x6, "3/g", some 14⟩, [], false⟩,
    ⟨⟨x6, "3/h", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sDHS_152_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "2", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 13⟩, [], false⟩,
    ⟨⟨x7, "2/f", some 14⟩, [], false⟩,
    ⟨⟨x7, "2/g", some 15⟩, [], false⟩,
    ⟨⟨x7, "2/h", some 16⟩, [], false⟩,
    ⟨⟨x7, "3", some 17⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 18⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 19⟩, [], false⟩,
    ⟨⟨x7, "4", some 20⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 21⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 22⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 23⟩, [], false⟩,
    ⟨⟨x7, "5", some 24⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 25⟩, [], false⟩,
    ⟨⟨x7, "5/a/1", some 26⟩, [], false⟩,
    ⟨⟨x7, "5/a/2", some 27⟩, [], false⟩,
    ⟨⟨x7, "5/a/3", some 28⟩, [], false⟩,
    ⟨⟨x7, "5/a/4", some 29⟩, [], false⟩,
    ⟨⟨x7, "5/a/5", some 30⟩, [], false⟩,
    ⟨⟨x7, "5/a/6", some 31⟩, [], false⟩,
    ⟨⟨x7, "5/a/7", some 32⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 33⟩, [], false⟩,
    ⟨⟨x7, "6", some 34⟩, [], false⟩,
    ⟨⟨x7, "7", some 35⟩, [], false⟩,
    ⟨⟨x7, "7/a", some 36⟩, [], false⟩,
    ⟨⟨x7, "7/b", some 37⟩, [], false⟩,
    ⟨⟨x7, "7/b/1", some 38⟩, [], false⟩,
    ⟨⟨x7, "7/b/2", some 39⟩, [], false⟩,
    ⟨⟨x7, "7/b/3", some 40⟩, [], false⟩,
    ⟨⟨x7, "7/b/4", some 41⟩, [], false⟩,
    ⟨⟨x7, "7/b/5", some 42⟩, [], false⟩,
    ⟨⟨x7, "7/c", some 43⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_sDHS_152_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x8, "3", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x8, "3/c/1", some 12⟩, [], false⟩,
    ⟨⟨x8, "3/c/2", some 13⟩, [], false⟩,
    ⟨⟨x8, "3/c/3", some 14⟩, [], false⟩,
    ⟨⟨x8, "3/c/4", some 15⟩, [], false⟩,
    ⟨⟨x8, "3/c/5", some 16⟩, [], false⟩,
    ⟨⟨x8, "3/c/6", some 17⟩, [], false⟩,
    ⟨⟨x8, "3/c/7", some 18⟩, [], false⟩,
    ⟨⟨x8, "3/c/8", some 19⟩, [], false⟩,
    ⟨⟨x8, "3/c/9", some 20⟩, [], false⟩,
    ⟨⟨x8, "3/c/10", some 21⟩, [], false⟩,
    ⟨⟨x8, "3/c/11", some 22⟩, [], false⟩,
    ⟨⟨x8, "3/c/12", some 23⟩, [], false⟩,
    ⟨⟨x8, "3/c/13", some 24⟩, [], false⟩,
    ⟨⟨x8, "3/c/14", some 25⟩, [], false⟩,
    ⟨⟨x8, "3/d", some 26⟩, [], false⟩,
    ⟨⟨x8, "3/e", some 27⟩, [], false⟩,
    ⟨⟨x8, "3/f", some 28⟩, [], false⟩,
    ⟨⟨x8, "4", some 29⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 30⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 31⟩, [], false⟩,
    ⟨⟨x8, "5", some 32⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 33⟩, [], false⟩,
    ⟨⟨x8, "5/b", some 34⟩, [], false⟩,
    ⟨⟨x8, "6", some 35⟩, [], false⟩,
    ⟨⟨x8, "6/a", some 36⟩, [], false⟩,
    ⟨⟨x8, "6/b", some 37⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_sDHS_152_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x9, "3", some 8⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x9, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x9, "3/d/1", some 13⟩, [], false⟩,
    ⟨⟨x9, "3/d/2", some 14⟩, [], false⟩,
    ⟨⟨x9, "3/d/3", some 15⟩, [], false⟩,
    ⟨⟨x9, "3/d/4", some 16⟩, [], false⟩,
    ⟨⟨x9, "3/d/5", some 17⟩, [], false⟩,
    ⟨⟨x9, "3/d/6", some 18⟩, [], false⟩,
    ⟨⟨x9, "3/d/7", some 19⟩, [], false⟩,
    ⟨⟨x9, "3/d/8", some 20⟩, [], false⟩,
    ⟨⟨x9, "3/d/9", some 21⟩, [], false⟩,
    ⟨⟨x9, "3/d/10", some 22⟩, [], false⟩,
    ⟨⟨x9, "3/e", some 23⟩, [], false⟩,
    ⟨⟨x9, "3/f", some 24⟩, [], false⟩,
    ⟨⟨x9, "4", some 25⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 26⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 27⟩, [], false⟩,
    ⟨⟨x9, "4/c", some 28⟩, [], false⟩,
    ⟨⟨x9, "4/d", some 29⟩, [], false⟩,
    ⟨⟨x9, "4/e", some 30⟩, [], false⟩,
    ⟨⟨x9, "4/f", some 31⟩, [], false⟩,
    ⟨⟨x9, "4/g", some 32⟩, [], false⟩,
    ⟨⟨x9, "4/h", some 33⟩, [], false⟩,
    ⟨⟨x9, "4/i", some 34⟩, [], false⟩,
    ⟨⟨x9, "4/j", some 35⟩, [], false⟩,
    ⟨⟨x9, "5", some 36⟩, [], false⟩,
    ⟨⟨x9, "5/a", some 37⟩, [], false⟩,
    ⟨⟨x9, "5/b", some 38⟩, [], false⟩,
    ⟨⟨x9, "5/c", some 39⟩, [], false⟩,
    ⟨⟨x9, "5/d", some 40⟩, [], false⟩,
    ⟨⟨x9, "5/e", some 41⟩, [], false⟩,
    ⟨⟨x9, "6", some 42⟩, [], false⟩,
    ⟨⟨x9, "6/a", some 43⟩, [], false⟩,
    ⟨⟨x9, "6/b", some 44⟩, [], false⟩,
    ⟨⟨x9, "6/c", some 45⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_sDHS_152_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x10, "2", some 6⟩, [], false⟩,
    ⟨⟨x10, "3", some 7⟩, [], false⟩,
    ⟨⟨x10, "4", some 8⟩, [], false⟩,
    ⟨⟨x10, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_sDHS_152_01, c_sDHS_152_02, c_sDHS_152_03, c_sDHS_152_035, c_sDHS_152_04, c_sDHS_152_05, c_sDHS_152_06, c_sDHS_152_065, c_sDHS_152_07, c_sDHS_152_08, c_sDHS_152_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDHS_152_01, c_sDHS_152_02, c_sDHS_152_03, c_sDHS_152_035, c_sDHS_152_04, c_sDHS_152_05, c_sDHS_152_06, c_sDHS_152_065, c_sDHS_152_07, c_sDHS_152_08, c_sDHS_152_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDHS_152.N0
