import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_60.S0

namespace States.WI.Rules.Admin.TDWD_60.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_60.«sDWD_60.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDWD_60.«sDWD_60.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDWD_60.«sDWD_60.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDWD_60.«sDWD_60.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDWD_60.«sDWD_60.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDWD_60.«sDWD_60.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDWD_60.«sDWD_60.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDWD_60.«sDWD_60.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDWD_60.«sDWD_60.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDWD_60.«sDWD_60.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDWD_60.«sDWD_60.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TDWD_60.«sDWD_60.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TDWD_60.«sDWD_60.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TDWD_60.«sDWD_60.14»

noncomputable def c_sDWD_60_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_60_02 : Coverage :=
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
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "11", some 10⟩, [], false⟩,
    ⟨⟨x1, "12", some 11⟩, [], false⟩,
    ⟨⟨x1, "13", some 12⟩, [], false⟩,
    ⟨⟨x1, "14", some 13⟩, [], false⟩,
    ⟨⟨x1, "15", some 14⟩, [], false⟩,
    ⟨⟨x1, "16", some 15⟩, [], false⟩,
    ⟨⟨x1, "17", some 16⟩, [], false⟩,
    ⟨⟨x1, "18", some 17⟩, [], false⟩,
    ⟨⟨x1, "19", some 18⟩, [], false⟩,
    ⟨⟨x1, "20", some 19⟩, [], false⟩,
    ⟨⟨x1, "21", some 20⟩, [], false⟩,
    ⟨⟨x1, "22", some 21⟩, [], false⟩,
    ⟨⟨x1, "23", some 22⟩, [], false⟩,
    ⟨⟨x1, "24", some 23⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sDWD_60_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x2, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x2, "5/e", some 9⟩, [], false⟩,
    ⟨⟨x2, "5/f", some 10⟩, [], false⟩,
    ⟨⟨x2, "5/g", some 11⟩, [], false⟩,
    ⟨⟨x2, "6", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sDWD_60_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDWD_60_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDWD_60_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sDWD_60_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/b/1", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/b/2", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sDWD_60_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩,
    ⟨⟨x7, "7", some 6⟩, [], false⟩,
    ⟨⟨x7, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x7, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x7, "7/b/1", some 9⟩, [], false⟩,
    ⟨⟨x7, "7/b/2", some 10⟩, [], false⟩,
    ⟨⟨x7, "7/b/3", some 11⟩, [], false⟩,
    ⟨⟨x7, "7/b/4", some 12⟩, [], false⟩,
    ⟨⟨x7, "7/c", some 13⟩, [], false⟩,
    ⟨⟨x7, "7/c/1", some 14⟩, [], false⟩,
    ⟨⟨x7, "7/c/1/a", some 15⟩, [], false⟩,
    ⟨⟨x7, "7/c/1/b", some 16⟩, [], false⟩,
    ⟨⟨x7, "7/c/2", some 17⟩, [], false⟩,
    ⟨⟨x7, "7/d", some 18⟩, [], false⟩,
    ⟨⟨x7, "7/d/1", some 19⟩, [], false⟩,
    ⟨⟨x7, "7/d/2", some 20⟩, [], false⟩,
    ⟨⟨x7, "7/d/3", some 21⟩, [], false⟩,
    ⟨⟨x7, "7/d/4", some 22⟩, [], false⟩,
    ⟨⟨x7, "7/e", some 23⟩, [], false⟩,
    ⟨⟨x7, "7/e/1", some 24⟩, [], false⟩,
    ⟨⟨x7, "7/e/2", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sDWD_60_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/b/2/b", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/b/2/c", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/b/2/d", some 7⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 8⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 9⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 10⟩, [], false⟩,
    ⟨⟨x8, "2", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x8, "2/a/1", some 13⟩, [], false⟩,
    ⟨⟨x8, "2/a/2", some 14⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x8, "2/b/1", some 16⟩, [], false⟩,
    ⟨⟨x8, "2/b/2", some 17⟩, [], false⟩,
    ⟨⟨x8, "3", some 18⟩, [], false⟩,
    ⟨⟨x8, "4", some 19⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 20⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 21⟩, [], false⟩,
    ⟨⟨x8, "4/c", some 22⟩, [], false⟩,
    ⟨⟨x8, "5", some 23⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 24⟩, [], false⟩,
    ⟨⟨x8, "5/b", some 25⟩, [], false⟩,
    ⟨⟨x8, "5/c", some 26⟩, [], false⟩,
    ⟨⟨x8, "6", some 27⟩, [], false⟩,
    ⟨⟨x8, "6/a", some 28⟩, [], false⟩,
    ⟨⟨x8, "6/b", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sDWD_60_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/b/1", some 7⟩, [], false⟩,
    ⟨⟨x9, "1/b/2", some 8⟩, [], false⟩,
    ⟨⟨x9, "1/b/3", some 9⟩, [], false⟩,
    ⟨⟨x9, "1/b/4", some 10⟩, [], false⟩,
    ⟨⟨x9, "1/b/5", some 11⟩, [], false⟩,
    ⟨⟨x9, "1/b/6", some 12⟩, [], false⟩,
    ⟨⟨x9, "1/b/7", some 13⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 14⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 15⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 16⟩, [], false⟩,
    ⟨⟨x9, "1/f", some 17⟩, [], false⟩,
    ⟨⟨x9, "2", some 18⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 19⟩, [], false⟩,
    ⟨⟨x9, "2/a/1", some 20⟩, [], false⟩,
    ⟨⟨x9, "2/a/2", some 21⟩, [], false⟩,
    ⟨⟨x9, "2/a/3", some 22⟩, [], false⟩,
    ⟨⟨x9, "2/a/4", some 23⟩, [], false⟩,
    ⟨⟨x9, "2/a/5", some 24⟩, [], false⟩,
    ⟨⟨x9, "2/a/6", some 25⟩, [], false⟩,
    ⟨⟨x9, "2/a/7", some 26⟩, [], false⟩,
    ⟨⟨x9, "2/a/7/a", some 27⟩, [], false⟩,
    ⟨⟨x9, "2/a/7/b", some 28⟩, [], false⟩,
    ⟨⟨x9, "2/a/7/c", some 29⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 30⟩, [], false⟩,
    ⟨⟨x9, "2/b/1", some 31⟩, [], false⟩,
    ⟨⟨x9, "2/b/2", some 32⟩, [], false⟩,
    ⟨⟨x9, "3", some 33⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 34⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 35⟩, [], false⟩,
    ⟨⟨x9, "3/b/1", some 36⟩, [], false⟩,
    ⟨⟨x9, "3/b/2", some 37⟩, [], false⟩,
    ⟨⟨x9, "4", some 38⟩, [], false⟩,
    ⟨⟨x9, "5", some 39⟩, [], false⟩,
    ⟨⟨x9, "6", some 40⟩, [], false⟩,
    ⟨⟨x9, "6/a", some 41⟩, [], false⟩,
    ⟨⟨x9, "6/a/1", some 42⟩, [], false⟩,
    ⟨⟨x9, "6/a/2", some 43⟩, [], false⟩,
    ⟨⟨x9, "6/a/3", some 44⟩, [], false⟩,
    ⟨⟨x9, "6/a/4", some 45⟩, [], false⟩,
    ⟨⟨x9, "6/a/5", some 46⟩, [], false⟩,
    ⟨⟨x9, "6/b", some 47⟩, [], false⟩,
    ⟨⟨x9, "7", some 48⟩, [], false⟩,
    ⟨⟨x9, "8", some 49⟩, [], false⟩,
    ⟨⟨x9, "8/a", some 50⟩, [], false⟩,
    ⟨⟨x9, "8/b", some 51⟩, [], false⟩,
    ⟨⟨x9, "8/c", some 52⟩, [], false⟩,
    ⟨⟨x9, "9", some 53⟩, [], false⟩,
    ⟨⟨x9, "9/a", some 54⟩, [], false⟩,
    ⟨⟨x9, "9/b", some 55⟩, [], false⟩,
    ⟨⟨x9, "9/c", some 56⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_sDWD_60_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "3", some 4⟩, [], false⟩,
    ⟨⟨x10, "4", some 5⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x10, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x10, "4/d", some 9⟩, [], false⟩,
    ⟨⟨x10, "4/e", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sDWD_60_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x11, "3", some 6⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x11, "4", some 9⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x11, "5", some 13⟩, [], false⟩,
    ⟨⟨x11, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x11, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x11, "6", some 16⟩, [], false⟩,
    ⟨⟨x11, "6/a", some 17⟩, [], false⟩,
    ⟨⟨x11, "6/b", some 18⟩, [], false⟩,
    ⟨⟨x11, "6/c", some 19⟩, [], false⟩,
    ⟨⟨x11, "6/d", some 20⟩, [], false⟩,
    ⟨⟨x11, "6/e", some 21⟩, [], false⟩,
    ⟨⟨x11, "6/f", some 22⟩, [], false⟩,
    ⟨⟨x11, "7", some 23⟩, [], false⟩,
    ⟨⟨x11, "8", some 24⟩, [], false⟩,
    ⟨⟨x11, "8/a", some 25⟩, [], false⟩,
    ⟨⟨x11, "8/b", some 26⟩, [], false⟩,
    ⟨⟨x11, "9", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sDWD_60_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x12, "3", some 6⟩, [], false⟩,
    ⟨⟨x12, "4", some 7⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x12, "4/b/1", some 10⟩, [], false⟩,
    ⟨⟨x12, "4/b/2", some 11⟩, [], false⟩,
    ⟨⟨x12, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x12, "4/d", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sDWD_60_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x13, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x13, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_sDWD_60_01, c_sDWD_60_02, c_sDWD_60_03, c_sDWD_60_04, c_sDWD_60_05, c_sDWD_60_06, c_sDWD_60_07, c_sDWD_60_08, c_sDWD_60_09, c_sDWD_60_10, c_sDWD_60_11, c_sDWD_60_12, c_sDWD_60_13, c_sDWD_60_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_60_01, c_sDWD_60_02, c_sDWD_60_03, c_sDWD_60_04, c_sDWD_60_05, c_sDWD_60_06, c_sDWD_60_07, c_sDWD_60_08, c_sDWD_60_09, c_sDWD_60_10, c_sDWD_60_11, c_sDWD_60_12, c_sDWD_60_13, c_sDWD_60_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_60.N0
