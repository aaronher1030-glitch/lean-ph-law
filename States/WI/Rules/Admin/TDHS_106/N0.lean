import UsLaw.Kernel.Norm
import States.WI.Admin.TDHS_106.S0

namespace States.WI.Rules.Admin.TDHS_106.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDHS_106.«sDHS_106.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDHS_106.«sDHS_106.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDHS_106.«sDHS_106.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDHS_106.«sDHS_106.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDHS_106.«sDHS_106.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDHS_106.«sDHS_106.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDHS_106.«sDHS_106.065»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDHS_106.«sDHS_106.07»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDHS_106.«sDHS_106.08»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDHS_106.«sDHS_106.09»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDHS_106.«sDHS_106.10»
noncomputable abbrev x11 : Sec := States.WI.Admin.TDHS_106.«sDHS_106.11»
noncomputable abbrev x12 : Sec := States.WI.Admin.TDHS_106.«sDHS_106.12»
noncomputable abbrev x13 : Sec := States.WI.Admin.TDHS_106.«sDHS_106.13»

noncomputable def c_sDHS_106_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_106_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "9/a", some 9⟩, [], false⟩,
    ⟨⟨x1, "9/a/1", some 10⟩, [], false⟩,
    ⟨⟨x1, "9/a/2", some 11⟩, [], false⟩,
    ⟨⟨x1, "9/a/3", some 12⟩, [], false⟩,
    ⟨⟨x1, "9/a/4", some 13⟩, [], false⟩,
    ⟨⟨x1, "9/a/5", some 14⟩, [], false⟩,
    ⟨⟨x1, "9/a/6", some 15⟩, [], false⟩,
    ⟨⟨x1, "9/a/7", some 16⟩, [], false⟩,
    ⟨⟨x1, "9/a/8", some 17⟩, [], false⟩,
    ⟨⟨x1, "9/b", some 18⟩, [], false⟩,
    ⟨⟨x1, "9/b/1", some 19⟩, [], false⟩,
    ⟨⟨x1, "9/b/2", some 20⟩, [], false⟩,
    ⟨⟨x1, "9/b/3", some 21⟩, [], false⟩,
    ⟨⟨x1, "9/b/4", some 22⟩, [], false⟩,
    ⟨⟨x1, "9/b/5", some 23⟩, [], false⟩,
    ⟨⟨x1, "9/b/6", some 24⟩, [], false⟩,
    ⟨⟨x1, "9/b/7", some 25⟩, [], false⟩,
    ⟨⟨x1, "9/b/8", some 26⟩, [], false⟩,
    ⟨⟨x1, "9/b/9", some 27⟩, [], false⟩,
    ⟨⟨x1, "9/b/9/a", some 28⟩, [], false⟩,
    ⟨⟨x1, "9/b/9/b", some 29⟩, [], false⟩,
    ⟨⟨x1, "9/c", some 30⟩, [], false⟩,
    ⟨⟨x1, "9/c/1", some 31⟩, [], false⟩,
    ⟨⟨x1, "9/c/2", some 32⟩, [], false⟩,
    ⟨⟨x1, "9/c/3", some 33⟩, [], false⟩,
    ⟨⟨x1, "9/c/4", some 34⟩, [], false⟩,
    ⟨⟨x1, "9/c/5", some 35⟩, [], false⟩,
    ⟨⟨x1, "9/c/6", some 36⟩, [], false⟩,
    ⟨⟨x1, "9/c/7", some 37⟩, [], false⟩,
    ⟨⟨x1, "9/d", some 38⟩, [], false⟩,
    ⟨⟨x1, "9/d/1", some 39⟩, [], false⟩,
    ⟨⟨x1, "9/d/2", some 40⟩, [], false⟩,
    ⟨⟨x1, "9/d/3", some 41⟩, [], false⟩,
    ⟨⟨x1, "9/e", some 42⟩, [], false⟩,
    ⟨⟨x1, "9/e/1", some 43⟩, [], false⟩,
    ⟨⟨x1, "9/e/2", some 44⟩, [], false⟩,
    ⟨⟨x1, "9/e/3", some 45⟩, [], false⟩,
    ⟨⟨x1, "9/e/4", some 46⟩, [], false⟩,
    ⟨⟨x1, "9/e/5", some 47⟩, [], false⟩,
    ⟨⟨x1, "9/f", some 48⟩, [], false⟩,
    ⟨⟨x1, "9/g", some 49⟩, [], false⟩,
    ⟨⟨x1, "10", some 50⟩, [], false⟩,
    ⟨⟨x1, "11", some 51⟩, [], false⟩,
    ⟨⟨x1, "12", some 52⟩, [], false⟩,
    ⟨⟨x1, "12/a/1", some 54⟩, [], false⟩,
    ⟨⟨x1, "12/a/2", some 55⟩, [], false⟩,
    ⟨⟨x1, "12/a/2/a", some 56⟩, [], false⟩,
    ⟨⟨x1, "12/a/2/b", some 57⟩, [], false⟩,
    ⟨⟨x1, "12/a/2/c", some 58⟩, [], false⟩,
    ⟨⟨x1, "12/a/2/d", some 59⟩, [], false⟩,
    ⟨⟨x1, "12/b", some 60⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_sDHS_106_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "2", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x2, "2m", some 10⟩, [], false⟩,
    ⟨⟨x2, "3", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/b/1", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/b/2", some 15⟩, [], false⟩,
    ⟨⟨x2, "3/b/3", some 16⟩, [], false⟩,
    ⟨⟨x2, "3/b/4", some 17⟩, [], false⟩,
    ⟨⟨x2, "3/b/5", some 18⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 19⟩, [], false⟩,
    ⟨⟨x2, "3/c/1", some 20⟩, [], false⟩,
    ⟨⟨x2, "3/c/2/a", some 22⟩, [], false⟩,
    ⟨⟨x2, "3/c/2/b", some 23⟩, [], false⟩,
    ⟨⟨x2, "3/c/3", some 24⟩, [], false⟩,
    ⟨⟨x2, "3/c/4", some 25⟩, [], false⟩,
    ⟨⟨x2, "4", some 26⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 27⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 28⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 29⟩, [], false⟩,
    ⟨⟨x2, "5", some 30⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 31⟩, [], false⟩,
    ⟨⟨x2, "5/a/1", some 32⟩, [], false⟩,
    ⟨⟨x2, "5/a/2", some 33⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 34⟩, [], false⟩,
    ⟨⟨x2, "5/br", some 35⟩, [], false⟩,
    ⟨⟨x2, "5/c", some 36⟩, [], false⟩,
    ⟨⟨x2, "5/c/1", some 37⟩, [], false⟩,
    ⟨⟨x2, "5/c/2", some 38⟩, [], false⟩,
    ⟨⟨x2, "6", some 39⟩, [], false⟩,
    ⟨⟨x2, "7", some 40⟩, [], false⟩,
    ⟨⟨x2, "7/a", some 41⟩, [], false⟩,
    ⟨⟨x2, "7/a/1", some 42⟩, [], false⟩,
    ⟨⟨x2, "7/a/2", some 43⟩, [], false⟩,
    ⟨⟨x2, "7/a/2/a", some 44⟩, [], false⟩,
    ⟨⟨x2, "7/a/2/b", some 45⟩, [], false⟩,
    ⟨⟨x2, "7/a/2/c", some 46⟩, [], false⟩,
    ⟨⟨x2, "7/b", some 47⟩, [], false⟩,
    ⟨⟨x2, "7/c", some 48⟩, [], false⟩,
    ⟨⟨x2, "7/d", some 49⟩, [], false⟩,
    ⟨⟨x2, "7/e", some 50⟩, [], false⟩,
    ⟨⟨x2, "7/f", some 51⟩, [], false⟩,
    ⟨⟨x2, "7/g", some 52⟩, [], false⟩,
    ⟨⟨x2, "7/g/1", some 53⟩, [], false⟩,
    ⟨⟨x2, "7/g/2", some 54⟩, [], false⟩,
    ⟨⟨x2, "7/h", some 55⟩, [], false⟩,
    ⟨⟨x2, "7/i", some 56⟩, [], false⟩,
    ⟨⟨x2, "7/j", some 57⟩, [], false⟩,
    ⟨⟨x2, "7/k", some 58⟩, [], false⟩,
    ⟨⟨x2, "8", some 59⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_sDHS_106_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x3, "1m", some 6⟩, [], false⟩,
    ⟨⟨x3, "1m/a", some 7⟩, [], false⟩,
    ⟨⟨x3, "1m/a/1", some 8⟩, [], false⟩,
    ⟨⟨x3, "1m/a/2", some 9⟩, [], false⟩,
    ⟨⟨x3, "1m/b", some 10⟩, [], false⟩,
    ⟨⟨x3, "1m/c", some 11⟩, [], false⟩,
    ⟨⟨x3, "1m/c/1", some 12⟩, [], false⟩,
    ⟨⟨x3, "1m/c/2", some 13⟩, [], false⟩,
    ⟨⟨x3, "1m/c/3", some 14⟩, [], false⟩,
    ⟨⟨x3, "1m/c/4", some 15⟩, [], false⟩,
    ⟨⟨x3, "1m/c/5", some 16⟩, [], false⟩,
    ⟨⟨x3, "1m/d", some 17⟩, [], false⟩,
    ⟨⟨x3, "1m/e", some 18⟩, [], false⟩,
    ⟨⟨x3, "2", some 19⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 20⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 21⟩, [], false⟩,
    ⟨⟨x3, "3", some 22⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 23⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 24⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 25⟩, [], false⟩,
    ⟨⟨x3, "4", some 26⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 27⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 28⟩, [], false⟩,
    ⟨⟨x3, "5", some 29⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 30⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 31⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 32⟩, [], false⟩,
    ⟨⟨x3, "5/d", some 33⟩, [], false⟩,
    ⟨⟨x3, "6", some 34⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_sDHS_106_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 7⟩, [], false⟩,
    ⟨⟨x4, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sDHS_106_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/a/3", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/a/4", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x5, "4", some 9⟩, [], false⟩,
    ⟨⟨x5, "4m", some 10⟩, [], false⟩,
    ⟨⟨x5, "5", some 11⟩, [], false⟩,
    ⟨⟨x5, "6", some 12⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 13⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 14⟩, [], false⟩,
    ⟨⟨x5, "6/c", some 15⟩, [], false⟩,
    ⟨⟨x5, "7", some 16⟩, [], false⟩,
    ⟨⟨x5, "8", some 17⟩, [], false⟩,
    ⟨⟨x5, "9", some 18⟩, [], false⟩,
    ⟨⟨x5, "10", some 19⟩, [], false⟩,
    ⟨⟨x5, "11", some 20⟩, [], false⟩,
    ⟨⟨x5, "12", some 21⟩, [], false⟩,
    ⟨⟨x5, "13", some 22⟩, [], false⟩,
    ⟨⟨x5, "14", some 23⟩, [], false⟩,
    ⟨⟨x5, "15", some 24⟩, [], false⟩,
    ⟨⟨x5, "16", some 25⟩, [], false⟩,
    ⟨⟨x5, "17", some 26⟩, [], false⟩,
    ⟨⟨x5, "18", some 27⟩, [], false⟩,
    ⟨⟨x5, "19", some 28⟩, [], false⟩,
    ⟨⟨x5, "20", some 29⟩, [], false⟩,
    ⟨⟨x5, "21", some 30⟩, [], false⟩,
    ⟨⟨x5, "22", some 31⟩, [], false⟩,
    ⟨⟨x5, "23", some 32⟩, [], false⟩,
    ⟨⟨x5, "24", some 33⟩, [], false⟩,
    ⟨⟨x5, "25", some 34⟩, [], false⟩,
    ⟨⟨x5, "26", some 35⟩, [], false⟩,
    ⟨⟨x5, "28", some 36⟩, [], false⟩,
    ⟨⟨x5, "28/a", some 37⟩, [], false⟩,
    ⟨⟨x5, "28/b", some 38⟩, [], false⟩,
    ⟨⟨x5, "28/c", some 39⟩, [], false⟩,
    ⟨⟨x5, "28/d", some 40⟩, [], false⟩,
    ⟨⟨x5, "28/e", some 41⟩, [], false⟩,
    ⟨⟨x5, "28/f", some 42⟩, [], false⟩,
    ⟨⟨x5, "28/g", some 43⟩, [], false⟩,
    ⟨⟨x5, "29", some 44⟩, [], false⟩,
    ⟨⟨x5, "30", some 45⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_sDHS_106_065 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/b/1", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/b/2", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/b/3", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/b/4", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/b/5", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/b/6", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/b/7", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/c/1", some 15⟩, [], false⟩,
    ⟨⟨x6, "2/c/2", some 16⟩, [], false⟩,
    ⟨⟨x6, "2/c/3", some 17⟩, [], false⟩,
    ⟨⟨x6, "2/c/4", some 18⟩, [], false⟩,
    ⟨⟨x6, "2/c/5", some 19⟩, [], false⟩,
    ⟨⟨x6, "2/c/6", some 20⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sDHS_106_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "2", some 6⟩, [], false⟩,
    ⟨⟨x7, "3", some 7⟩, [], false⟩,
    ⟨⟨x7, "4", some 8⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x7, "4/d", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sDHS_106_08 : Coverage :=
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
    ⟨⟨x8, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x8, "3/e", some 13⟩, [], false⟩,
    ⟨⟨x8, "3/f", some 14⟩, [], false⟩,
    ⟨⟨x8, "3/g", some 15⟩, [], false⟩,
    ⟨⟨x8, "3/h", some 16⟩, [], false⟩,
    ⟨⟨x8, "4", some 17⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 18⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 19⟩, [], false⟩,
    ⟨⟨x8, "4/c", some 20⟩, [], false⟩,
    ⟨⟨x8, "4/d", some 21⟩, [], false⟩,
    ⟨⟨x8, "4/e", some 22⟩, [], false⟩,
    ⟨⟨x8, "4/f", some 23⟩, [], false⟩,
    ⟨⟨x8, "4/g", some 24⟩, [], false⟩,
    ⟨⟨x8, "4/h", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sDHS_106_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDHS_106_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDHS_106_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDHS_106_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "1m", some 4⟩, [], false⟩,
    ⟨⟨x12, "1m/a", some 5⟩, [], false⟩,
    ⟨⟨x12, "1m/b", some 6⟩, [], false⟩,
    ⟨⟨x12, "2", some 7⟩, [], false⟩,
    ⟨⟨x12, "3", some 8⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x12, "4", some 12⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x12, "4/c", some 15⟩, [], false⟩,
    ⟨⟨x12, "4/d", some 16⟩, [], false⟩,
    ⟨⟨x12, "4/e", some 17⟩, [], false⟩,
    ⟨⟨x12, "5", some 18⟩, [], false⟩,
    ⟨⟨x12, "5/a", some 19⟩, [], false⟩,
    ⟨⟨x12, "5/b", some 20⟩, [], false⟩,
    ⟨⟨x12, "6", some 21⟩, [], false⟩,
    ⟨⟨x12, "6/a", some 22⟩, [], false⟩,
    ⟨⟨x12, "6/b", some 23⟩, [], false⟩,
    ⟨⟨x12, "7", some 24⟩, [], false⟩,
    ⟨⟨x12, "7/a", some 25⟩, [], false⟩,
    ⟨⟨x12, "7/b", some 26⟩, [], false⟩,
    ⟨⟨x12, "7/c", some 27⟩, [], false⟩,
    ⟨⟨x12, "7/d", some 28⟩, [], false⟩,
    ⟨⟨x12, "7/e", some 29⟩, [], false⟩,
    ⟨⟨x12, "8", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sDHS_106_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x13, "2", some 8⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x13, "2/a/1", some 10⟩, [], false⟩,
    ⟨⟨x13, "2/a/2", some 11⟩, [], false⟩,
    ⟨⟨x13, "2/a/3", some 12⟩, [], false⟩,
    ⟨⟨x13, "2/a/4", some 13⟩, [], false⟩,
    ⟨⟨x13, "2/a/5", some 14⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 16⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 17⟩, [], false⟩,
    ⟨⟨x13, "2/e", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_sDHS_106_01, c_sDHS_106_02, c_sDHS_106_03, c_sDHS_106_04, c_sDHS_106_05, c_sDHS_106_06, c_sDHS_106_065, c_sDHS_106_07, c_sDHS_106_08, c_sDHS_106_09, c_sDHS_106_10, c_sDHS_106_11, c_sDHS_106_12, c_sDHS_106_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDHS_106_01, c_sDHS_106_02, c_sDHS_106_03, c_sDHS_106_04, c_sDHS_106_05, c_sDHS_106_06, c_sDHS_106_065, c_sDHS_106_07, c_sDHS_106_08, c_sDHS_106_09, c_sDHS_106_10, c_sDHS_106_11, c_sDHS_106_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sDHS_106_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDHS_106.N0
