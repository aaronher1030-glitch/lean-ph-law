import UsLaw.Kernel.Norm
import States.WI.Admin.TDHS_50.S0

namespace States.WI.Rules.Admin.TDHS_50.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDHS_50.«sDHS_50.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDHS_50.«sDHS_50.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDHS_50.«sDHS_50.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDHS_50.«sDHS_50.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDHS_50.«sDHS_50.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDHS_50.«sDHS_50.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDHS_50.«sDHS_50.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDHS_50.«sDHS_50.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDHS_50.«sDHS_50.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDHS_50.«sDHS_50.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDHS_50.«sDHS_50.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TDHS_50.«sDHS_50.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TDHS_50.«sDHS_50.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TDHS_50.«sDHS_50.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TDHS_50.«sDHS_50.15»
noncomputable abbrev x15 : Sec := States.WI.Admin.TDHS_50.«sDHS_50.16»
noncomputable abbrev x16 : Sec := States.WI.Admin.TDHS_50.«sDHS_50.17»
noncomputable abbrev x17 : Sec := States.WI.Admin.TDHS_50.«sDHS_50.18»

noncomputable def c_sDHS_50_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_50_02 : Coverage :=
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
    ⟨⟨x1, "3", some 11⟩, [], false⟩,
    ⟨⟨x1, "4", some 12⟩, [], false⟩,
    ⟨⟨x1, "5", some 13⟩, [], false⟩,
    ⟨⟨x1, "6", some 14⟩, [], false⟩,
    ⟨⟨x1, "7", some 15⟩, [], false⟩,
    ⟨⟨x1, "8", some 16⟩, [], false⟩,
    ⟨⟨x1, "9", some 17⟩, [], false⟩,
    ⟨⟨x1, "10", some 18⟩, [], false⟩,
    ⟨⟨x1, "10m", some 19⟩, [], false⟩,
    ⟨⟨x1, "11", some 20⟩, [], false⟩,
    ⟨⟨x1, "12", some 21⟩, [], false⟩,
    ⟨⟨x1, "13", some 22⟩, [], false⟩,
    ⟨⟨x1, "13/a", some 23⟩, [], false⟩,
    ⟨⟨x1, "13/b", some 24⟩, [], false⟩,
    ⟨⟨x1, "14", some 25⟩, [], false⟩,
    ⟨⟨x1, "14/a", some 26⟩, [], false⟩,
    ⟨⟨x1, "14/b", some 27⟩, [], false⟩,
    ⟨⟨x1, "14/c", some 28⟩, [], false⟩,
    ⟨⟨x1, "14/d", some 29⟩, [], false⟩,
    ⟨⟨x1, "14/e", some 30⟩, [], false⟩,
    ⟨⟨x1, "14/f", some 31⟩, [], false⟩,
    ⟨⟨x1, "14/g", some 32⟩, [], false⟩,
    ⟨⟨x1, "15", some 33⟩, [], false⟩,
    ⟨⟨x1, "15/a", some 34⟩, [], false⟩,
    ⟨⟨x1, "15/b", some 35⟩, [], false⟩,
    ⟨⟨x1, "15/b/1", some 36⟩, [], false⟩,
    ⟨⟨x1, "15/b/2", some 37⟩, [], false⟩,
    ⟨⟨x1, "15/b/3", some 38⟩, [], false⟩,
    ⟨⟨x1, "15/c", some 39⟩, [], false⟩,
    ⟨⟨x1, "15/d", some 40⟩, [], false⟩,
    ⟨⟨x1, "15/e", some 41⟩, [], false⟩,
    ⟨⟨x1, "16", some 42⟩, [], false⟩,
    ⟨⟨x1, "17", some 43⟩, [], false⟩,
    ⟨⟨x1, "18", some 44⟩, [], false⟩,
    ⟨⟨x1, "18/a", some 45⟩, [], false⟩,
    ⟨⟨x1, "18/b", some 46⟩, [], false⟩,
    ⟨⟨x1, "19", some 47⟩, [], false⟩,
    ⟨⟨x1, "19g", some 48⟩, [], false⟩,
    ⟨⟨x1, "19r/a", some 50⟩, [], false⟩,
    ⟨⟨x1, "19r/b", some 51⟩, [], false⟩,
    ⟨⟨x1, "19r/c", some 52⟩, [], false⟩,
    ⟨⟨x1, "20", some 53⟩, [], false⟩,
    ⟨⟨x1, "21", some 54⟩, [], false⟩,
    ⟨⟨x1, "22", some 55⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_sDHS_50_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/g", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/h", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/i", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/j", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/k", some 11⟩, [], false⟩,
    ⟨⟨x2, "3", some 12⟩, [], false⟩,
    ⟨⟨x2, "4", some 13⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 16⟩, [], false⟩,
    ⟨⟨x2, "5", some 17⟩, [], false⟩,
    ⟨⟨x2, "6", some 18⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 19⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 20⟩, [], false⟩,
    ⟨⟨x2, "6/c", some 21⟩, [], false⟩,
    ⟨⟨x2, "6/d", some 22⟩, [], false⟩,
    ⟨⟨x2, "7", some 23⟩, [], false⟩,
    ⟨⟨x2, "7/a", some 24⟩, [], false⟩,
    ⟨⟨x2, "7/b", some 25⟩, [], false⟩,
    ⟨⟨x2, "7/c", some 26⟩, [], false⟩,
    ⟨⟨x2, "8", some 27⟩, [], false⟩,
    ⟨⟨x2, "9", some 28⟩, [], false⟩,
    ⟨⟨x2, "9/a", some 29⟩, [], false⟩,
    ⟨⟨x2, "9/b", some 30⟩, [], false⟩,
    ⟨⟨x2, "9/c", some 31⟩, [], false⟩,
    ⟨⟨x2, "10", some 32⟩, [], false⟩,
    ⟨⟨x2, "10/a", some 33⟩, [], false⟩,
    ⟨⟨x2, "10/b", some 34⟩, [], false⟩,
    ⟨⟨x2, "11", some 35⟩, [], false⟩,
    ⟨⟨x2, "11/a", some 36⟩, [], false⟩,
    ⟨⟨x2, "11/b", some 37⟩, [], false⟩,
    ⟨⟨x2, "11/b/1", some 38⟩, [], false⟩,
    ⟨⟨x2, "11/b/2", some 39⟩, [], false⟩,
    ⟨⟨x2, "11/b/3", some 40⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_sDHS_50_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sDHS_50_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x4, "3", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x4, "4", some 11⟩, [], false⟩,
    ⟨⟨x4, "5", some 12⟩, [], false⟩,
    ⟨⟨x4, "6", some 13⟩, [], false⟩,
    ⟨⟨x4, "7", some 14⟩, [], false⟩,
    ⟨⟨x4, "8", some 15⟩, [], false⟩,
    ⟨⟨x4, "9", some 16⟩, [], false⟩,
    ⟨⟨x4, "10", some 17⟩, [], false⟩,
    ⟨⟨x4, "11", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sDHS_50_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩,
    ⟨⟨x5, "8", some 7⟩, [], false⟩,
    ⟨⟨x5, "9", some 8⟩, [], false⟩,
    ⟨⟨x5, "10", some 9⟩, [], false⟩,
    ⟨⟨x5, "11", some 10⟩, [], false⟩,
    ⟨⟨x5, "11m", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sDHS_50_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/c/1", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/c/2", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/c/3", some 9⟩, [], false⟩,
    ⟨⟨x6, "3", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 14⟩, [], false⟩,
    ⟨⟨x6, "3/d/1", some 15⟩, [], false⟩,
    ⟨⟨x6, "3/d/2", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sDHS_50_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩,
    ⟨⟨x7, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDHS_50_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "3", some 4⟩, [], false⟩,
    ⟨⟨x8, "4", some 5⟩, [], false⟩,
    ⟨⟨x8, "5", some 6⟩, [], false⟩,
    ⟨⟨x8, "6", some 7⟩, [], false⟩,
    ⟨⟨x8, "7", some 8⟩, [], false⟩,
    ⟨⟨x8, "7/a", some 9⟩, [], false⟩,
    ⟨⟨x8, "7/b", some 10⟩, [], false⟩,
    ⟨⟨x8, "7/c", some 11⟩, [], false⟩,
    ⟨⟨x8, "7/d", some 12⟩, [], false⟩,
    ⟨⟨x8, "8", some 13⟩, [], false⟩,
    ⟨⟨x8, "9", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sDHS_50_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x9, "3", some 5⟩, [], false⟩,
    ⟨⟨x9, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDHS_50_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x10, "4", some 6⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x10, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x10, "4/d", some 10⟩, [], false⟩,
    ⟨⟨x10, "4/e", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sDHS_50_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x11, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x11, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x11, "4", some 8⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x11, "4/d", some 12⟩, [], false⟩,
    ⟨⟨x11, "4/e", some 13⟩, [], false⟩,
    ⟨⟨x11, "4/e/1", some 14⟩, [], false⟩,
    ⟨⟨x11, "4/e/2", some 15⟩, [], false⟩,
    ⟨⟨x11, "5", some 16⟩, [], false⟩,
    ⟨⟨x11, "5/a", some 17⟩, [], false⟩,
    ⟨⟨x11, "5/b", some 18⟩, [], false⟩,
    ⟨⟨x11, "5/c", some 19⟩, [], false⟩,
    ⟨⟨x11, "5/c/1", some 20⟩, [], false⟩,
    ⟨⟨x11, "5/c/2", some 21⟩, [], false⟩,
    ⟨⟨x11, "5/c/3", some 22⟩, [], false⟩,
    ⟨⟨x11, "5/c/4", some 23⟩, [], false⟩,
    ⟨⟨x11, "5/c/5", some 24⟩, [], false⟩,
    ⟨⟨x11, "5/c/6", some 25⟩, [], false⟩,
    ⟨⟨x11, "5/c/7", some 26⟩, [], false⟩,
    ⟨⟨x11, "5/c/8", some 27⟩, [], false⟩,
    ⟨⟨x11, "5/c/9", some 28⟩, [], false⟩,
    ⟨⟨x11, "5/c/10", some 29⟩, [], false⟩,
    ⟨⟨x11, "5/c/11", some 30⟩, [], false⟩,
    ⟨⟨x11, "5/d", some 31⟩, [], false⟩,
    ⟨⟨x11, "5/e", some 32⟩, [], false⟩,
    ⟨⟨x11, "6", some 33⟩, [], false⟩,
    ⟨⟨x11, "6/a", some 34⟩, [], false⟩,
    ⟨⟨x11, "6/a/1", some 35⟩, [], false⟩,
    ⟨⟨x11, "6/a/2", some 36⟩, [], false⟩,
    ⟨⟨x11, "6/a/3", some 37⟩, [], false⟩,
    ⟨⟨x11, "6/b", some 38⟩, [], false⟩,
    ⟨⟨x11, "6/c", some 39⟩, [], false⟩,
    ⟨⟨x11, "6/c/1", some 40⟩, [], false⟩,
    ⟨⟨x11, "6/c/2", some 41⟩, [], false⟩,
    ⟨⟨x11, "6/c/3", some 42⟩, [], false⟩,
    ⟨⟨x11, "6/c/4", some 43⟩, [], false⟩,
    ⟨⟨x11, "6/c/5", some 44⟩, [], false⟩,
    ⟨⟨x11, "6/c/6", some 45⟩, [], false⟩,
    ⟨⟨x11, "6/d", some 46⟩, [], false⟩,
    ⟨⟨x11, "6/e", some 47⟩, [], false⟩,
    ⟨⟨x11, "7", some 48⟩, [], false⟩,
    ⟨⟨x11, "7/a", some 49⟩, [], false⟩,
    ⟨⟨x11, "7/b", some 50⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_sDHS_50_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "2", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x12, "3", some 7⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x12, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x12, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sDHS_50_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_50_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x14, "2", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x14, "3", some 9⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x14, "3/a/1", some 11⟩, [], false⟩,
    ⟨⟨x14, "3/a/2", some 12⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x14, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x14, "4", some 15⟩, [], false⟩,
    ⟨⟨x14, "4/a", some 16⟩, [], false⟩,
    ⟨⟨x14, "4/b", some 17⟩, [], false⟩,
    ⟨⟨x14, "4/c", some 18⟩, [], false⟩,
    ⟨⟨x14, "5", some 19⟩, [], false⟩,
    ⟨⟨x14, "6", some 20⟩, [], false⟩,
    ⟨⟨x14, "6/a", some 21⟩, [], false⟩,
    ⟨⟨x14, "6/a/1", some 22⟩, [], false⟩,
    ⟨⟨x14, "6/a/2", some 23⟩, [], false⟩,
    ⟨⟨x14, "6/b", some 24⟩, [], false⟩,
    ⟨⟨x14, "6/b/1", some 25⟩, [], false⟩,
    ⟨⟨x14, "6/b/2", some 26⟩, [], false⟩,
    ⟨⟨x14, "6/b/3", some 27⟩, [], false⟩,
    ⟨⟨x14, "6/b/4", some 28⟩, [], false⟩,
    ⟨⟨x14, "6/b/5", some 29⟩, [], false⟩,
    ⟨⟨x14, "6/c", some 30⟩, [], false⟩,
    ⟨⟨x14, "6/d", some 31⟩, [], false⟩,
    ⟨⟨x14, "6/e", some 32⟩, [], false⟩,
    ⟨⟨x14, "6/f", some 33⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_sDHS_50_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩,
    ⟨⟨x15, "6", some 5⟩, [], false⟩,
    ⟨⟨x15, "7", some 6⟩, [], false⟩,
    ⟨⟨x15, "8", some 7⟩, [], false⟩,
    ⟨⟨x15, "9", some 8⟩, [], false⟩,
    ⟨⟨x15, "10", some 9⟩, [], false⟩,
    ⟨⟨x15, "11", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sDHS_50_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x16, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x16, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x16, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x16, "1/b/6", some 8⟩, [], false⟩,
    ⟨⟨x16, "1/b/7", some 9⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 10⟩, [], false⟩,
    ⟨⟨x16, "1/d", some 11⟩, [], false⟩,
    ⟨⟨x16, "2", some 12⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 13⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 14⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 15⟩, [], false⟩,
    ⟨⟨x16, "3", some 16⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 18⟩, [], false⟩,
    ⟨⟨x16, "4", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sDHS_50_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sDHS_50_01, c_sDHS_50_02, c_sDHS_50_03, c_sDHS_50_04, c_sDHS_50_05, c_sDHS_50_06, c_sDHS_50_07, c_sDHS_50_08, c_sDHS_50_09, c_sDHS_50_10, c_sDHS_50_11, c_sDHS_50_12, c_sDHS_50_13, c_sDHS_50_14, c_sDHS_50_15, c_sDHS_50_16, c_sDHS_50_17, c_sDHS_50_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDHS_50_01, c_sDHS_50_02, c_sDHS_50_03, c_sDHS_50_04, c_sDHS_50_05, c_sDHS_50_06, c_sDHS_50_07, c_sDHS_50_08, c_sDHS_50_09, c_sDHS_50_10, c_sDHS_50_11, c_sDHS_50_12, c_sDHS_50_13, c_sDHS_50_14, c_sDHS_50_15, c_sDHS_50_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sDHS_50_17, c_sDHS_50_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDHS_50.N0
