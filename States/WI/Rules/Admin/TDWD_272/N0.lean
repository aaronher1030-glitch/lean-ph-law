import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_272.S0

namespace States.WI.Rules.Admin.TDWD_272.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_272.«sDWD_272.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDWD_272.«sDWD_272.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDWD_272.«sDWD_272.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDWD_272.«sDWD_272.025»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDWD_272.«sDWD_272.03»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDWD_272.«sDWD_272.04»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDWD_272.«sDWD_272.05»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDWD_272.«sDWD_272.06»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDWD_272.«sDWD_272.07»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDWD_272.«sDWD_272.08»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDWD_272.«sDWD_272.085»
noncomputable abbrev x11 : Sec := States.WI.Admin.TDWD_272.«sDWD_272.09»
noncomputable abbrev x12 : Sec := States.WI.Admin.TDWD_272.«sDWD_272.10»
noncomputable abbrev x13 : Sec := States.WI.Admin.TDWD_272.«sDWD_272.11»
noncomputable abbrev x14 : Sec := States.WI.Admin.TDWD_272.«sDWD_272.12»
noncomputable abbrev x15 : Sec := States.WI.Admin.TDWD_272.«sDWD_272.13»
noncomputable abbrev x16 : Sec := States.WI.Admin.TDWD_272.«sDWD_272.14»

noncomputable def c_sDWD_272_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "6", some 2⟩, [], false⟩,
    ⟨⟨x0, "7", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDWD_272_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x1, "5/b/1", some 7⟩, [], false⟩,
    ⟨⟨x1, "5/b/2", some 8⟩, [], false⟩,
    ⟨⟨x1, "8", some 9⟩, [], false⟩,
    ⟨⟨x1, "9", some 10⟩, [], false⟩,
    ⟨⟨x1, "9m", some 11⟩, [], false⟩,
    ⟨⟨x1, "10", some 12⟩, [], false⟩,
    ⟨⟨x1, "11", some 13⟩, [], false⟩,
    ⟨⟨x1, "12", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sDWD_272_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_272_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_272_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1m", some 4⟩, [], false⟩,
    ⟨⟨x4, "1m/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "1m/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "2", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/am", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/c/1", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/c/2", some 15⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 16⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 17⟩, [], false⟩,
    ⟨⟨x4, "2/e/1", some 18⟩, [], false⟩,
    ⟨⟨x4, "2/e/2", some 19⟩, [], false⟩,
    ⟨⟨x4, "2/e/3", some 20⟩, [], false⟩,
    ⟨⟨x4, "2/e/4", some 21⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 22⟩, [], false⟩,
    ⟨⟨x4, "2/g", some 23⟩, [], false⟩,
    ⟨⟨x4, "2/g/1", some 24⟩, [], false⟩,
    ⟨⟨x4, "2/g/2", some 25⟩, [], false⟩,
    ⟨⟨x4, "2/g/3", some 26⟩, [], false⟩,
    ⟨⟨x4, "2/h", some 27⟩, [], false⟩,
    ⟨⟨x4, "3", some 28⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 29⟩, [], false⟩,
    ⟨⟨x4, "3/a/1", some 30⟩, [], false⟩,
    ⟨⟨x4, "3/a/2", some 31⟩, [], false⟩,
    ⟨⟨x4, "3/a/3", some 32⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 33⟩, [], false⟩,
    ⟨⟨x4, "3/b/1", some 34⟩, [], false⟩,
    ⟨⟨x4, "3/b/2", some 35⟩, [], false⟩,
    ⟨⟨x4, "3/b/3", some 36⟩, [], false⟩,
    ⟨⟨x4, "3m", some 37⟩, [], false⟩,
    ⟨⟨x4, "3m/a", some 38⟩, [], false⟩,
    ⟨⟨x4, "3m/a/1", some 39⟩, [], false⟩,
    ⟨⟨x4, "3m/a/2", some 40⟩, [], false⟩,
    ⟨⟨x4, "3m/b", some 41⟩, [], false⟩,
    ⟨⟨x4, "3m/b/1", some 42⟩, [], false⟩,
    ⟨⟨x4, "3m/b/2", some 43⟩, [], false⟩,
    ⟨⟨x4, "4", some 44⟩, [], false⟩,
    ⟨⟨x4, "5", some 45⟩, [], false⟩,
    ⟨⟨x4, "6", some 46⟩, [], false⟩,
    ⟨⟨x4, "7", some 47⟩, [], false⟩,
    ⟨⟨x4, "8", some 48⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_sDWD_272_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "2", some 6⟩, [], false⟩,
    ⟨⟨x5, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sDWD_272_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDWD_272_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩,
    ⟨⟨x7, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDWD_272_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x8, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/a/3", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x8, "3/b/1", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/b/2", some 9⟩, [], false⟩,
    ⟨⟨x8, "3/b/3", some 10⟩, [], false⟩,
    ⟨⟨x8, "3r", some 11⟩, [], false⟩,
    ⟨⟨x8, "3r/a", some 12⟩, [], false⟩,
    ⟨⟨x8, "3r/a/1", some 13⟩, [], false⟩,
    ⟨⟨x8, "3r/a/2", some 14⟩, [], false⟩,
    ⟨⟨x8, "3r/a/3", some 15⟩, [], false⟩,
    ⟨⟨x8, "3r/b", some 16⟩, [], false⟩,
    ⟨⟨x8, "3r/b/1", some 17⟩, [], false⟩,
    ⟨⟨x8, "3r/b/2", some 18⟩, [], false⟩,
    ⟨⟨x8, "3r/b/3", some 19⟩, [], false⟩,
    ⟨⟨x8, "4", some 20⟩, [], false⟩,
    ⟨⟨x8, "5", some 21⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 22⟩, [], false⟩,
    ⟨⟨x8, "5/b", some 23⟩, [], false⟩,
    ⟨⟨x8, "5/c", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sDWD_272_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_272_085 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDWD_272_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/dm", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/f", some 7⟩, [], false⟩,
    ⟨⟨x11, "1/g", some 8⟩, [], false⟩,
    ⟨⟨x11, "1/h", some 9⟩, [], false⟩,
    ⟨⟨x11, "1/h/1", some 10⟩, [], false⟩,
    ⟨⟨x11, "1/h/2", some 11⟩, [], false⟩,
    ⟨⟨x11, "1/i", some 12⟩, [], false⟩,
    ⟨⟨x11, "1/j", some 13⟩, [], false⟩,
    ⟨⟨x11, "1/k", some 14⟩, [], false⟩,
    ⟨⟨x11, "1/L", some 15⟩, [], false⟩,
    ⟨⟨x11, "1/m", some 16⟩, [], false⟩,
    ⟨⟨x11, "1/n", some 17⟩, [], false⟩,
    ⟨⟨x11, "2", some 18⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 19⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 20⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 21⟩, [], false⟩,
    ⟨⟨x11, "3", some 22⟩, [], false⟩,
    ⟨⟨x11, "4", some 23⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 24⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 25⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 26⟩, [], false⟩,
    ⟨⟨x11, "5", some 27⟩, [], false⟩,
    ⟨⟨x11, "5/a", some 28⟩, [], false⟩,
    ⟨⟨x11, "5/a/1", some 29⟩, [], false⟩,
    ⟨⟨x11, "5/a/2", some 30⟩, [], false⟩,
    ⟨⟨x11, "5/a/3", some 31⟩, [], false⟩,
    ⟨⟨x11, "5/a/4", some 32⟩, [], false⟩,
    ⟨⟨x11, "5/b", some 33⟩, [], false⟩,
    ⟨⟨x11, "5/b/1", some 34⟩, [], false⟩,
    ⟨⟨x11, "5/b/2", some 35⟩, [], false⟩,
    ⟨⟨x11, "6", some 36⟩, [], false⟩,
    ⟨⟨x11, "6/a", some 37⟩, [], false⟩,
    ⟨⟨x11, "6/b", some 38⟩, [], false⟩,
    ⟨⟨x11, "6/c", some 39⟩, [], false⟩,
    ⟨⟨x11, "6/d", some 40⟩, [], false⟩,
    ⟨⟨x11, "6/e", some 41⟩, [], false⟩,
    ⟨⟨x11, "6/f", some 42⟩, [], false⟩,
    ⟨⟨x11, "6/g", some 43⟩, [], false⟩,
    ⟨⟨x11, "6/g/1", some 44⟩, [], false⟩,
    ⟨⟨x11, "6/g/2", some 45⟩, [], false⟩,
    ⟨⟨x11, "6/g/3", some 46⟩, [], false⟩,
    ⟨⟨x11, "6/g/4", some 47⟩, [], false⟩,
    ⟨⟨x11, "6/g/5", some 48⟩, [], false⟩,
    ⟨⟨x11, "6/g/6", some 49⟩, [], false⟩,
    ⟨⟨x11, "6/h", some 50⟩, [], false⟩,
    ⟨⟨x11, "7", some 51⟩, [], false⟩,
    ⟨⟨x11, "7/a", some 52⟩, [], false⟩,
    ⟨⟨x11, "7/b", some 53⟩, [], false⟩,
    ⟨⟨x11, "8", some 54⟩, [], false⟩,
    ⟨⟨x11, "8/a", some 55⟩, [], false⟩,
    ⟨⟨x11, "8/b", some 56⟩, [], false⟩,
    ⟨⟨x11, "8/c", some 57⟩, [], false⟩,
    ⟨⟨x11, "8/d", some 58⟩, [], false⟩,
    ⟨⟨x11, "8/e", some 59⟩, [], false⟩,
    ⟨⟨x11, "8/f", some 60⟩, [], false⟩,
    ⟨⟨x11, "8/g", some 61⟩, [], false⟩,
    ⟨⟨x11, "8/h", some 62⟩, [], false⟩,
    ⟨⟨x11, "8/h/1", some 63⟩, [], false⟩,
    ⟨⟨x11, "8/h/1/a", some 64⟩, [], false⟩,
    ⟨⟨x11, "8/h/1/b", some 65⟩, [], false⟩,
    ⟨⟨x11, "8/h/2", some 66⟩, [], false⟩,
    ⟨⟨x11, "8/h/2/a", some 67⟩, [], false⟩,
    ⟨⟨x11, "8/h/2/b", some 68⟩, [], false⟩,
    ⟨⟨x11, "8/h/2/c", some 69⟩, [], false⟩,
    ⟨⟨x11, "8/i", some 70⟩, [], false⟩,
    ⟨⟨x11, "8/j", some 71⟩, [], false⟩,
    ⟨⟨x11, "8/j/1", some 72⟩, [], false⟩,
    ⟨⟨x11, "8/j/2", some 73⟩, [], false⟩,
    ⟨⟨x11, "8/j/3", some 74⟩, [], false⟩,
    ⟨⟨x11, "8/j/4", some 75⟩, [], false⟩,
    ⟨⟨x11, "9", some 76⟩, [], false⟩,
    ⟨⟨x11, "9/a", some 77⟩, [], false⟩,
    ⟨⟨x11, "9/b", some 78⟩, [], false⟩,
    ⟨⟨x11, "9/c", some 79⟩, [], false⟩,
    ⟨⟨x11, "9/d", some 80⟩, [], false⟩,
    ⟨⟨x11, "10", some 81⟩, [], false⟩,
    ⟨⟨x11, "11", some 82⟩, [], false⟩,
    ⟨⟨x11, "11/a", some 83⟩, [], false⟩,
    ⟨⟨x11, "11/b", some 84⟩, [], false⟩,
    ⟨⟨x11, "11/c", some 85⟩, [], false⟩,
    ⟨⟨x11, "11/d", some 86⟩, [], false⟩,
    ⟨⟨x11, "11/e", some 87⟩, [], false⟩,
    ⟨⟨x11, "11/f", some 88⟩, [], false⟩,
    ⟨⟨x11, "12", some 89⟩, [], false⟩,
    ⟨⟨x11, "13", some 90⟩, [], false⟩,
    ⟨⟨x11, "14", some 91⟩, [], false⟩,
    ⟨⟨x11, "15", some 92⟩, [], false⟩,
    ⟨⟨x11, "15/a", some 93⟩, [], false⟩,
    ⟨⟨x11, "15/a/1", some 94⟩, [], false⟩,
    ⟨⟨x11, "15/a/2", some 95⟩, [], false⟩,
    ⟨⟨x11, "15/b", some 96⟩, [], false⟩,
    ⟨⟨x11, "15/b/1", some 97⟩, [], false⟩,
    ⟨⟨x11, "15/b/2", some 98⟩, [], false⟩,
    ⟨⟨x11, "15/b/3", some 99⟩, [], false⟩,
    ⟨⟨x11, "15/b/4", some 100⟩, [], false⟩,
    ⟨⟨x11, "15/b/5", some 101⟩, [], false⟩,
    ⟨⟨x11, "15/b/6", some 102⟩, [], false⟩,
    ⟨⟨x11, "15/b/7", some 103⟩, [], false⟩,
    ⟨⟨x11, "15/b/8", some 104⟩, [], false⟩,
    ⟨⟨x11, "15/c", some 105⟩, [], false⟩,
    ⟨⟨x11, "15/c/1", some 106⟩, [], false⟩,
    ⟨⟨x11, "15/c/1/a", some 107⟩, [], false⟩,
    ⟨⟨x11, "15/c/1/b", some 108⟩, [], false⟩,
    ⟨⟨x11, "15/c/1/c", some 109⟩, [], false⟩,
    ⟨⟨x11, "15/c/1/d", some 110⟩, [], false⟩,
    ⟨⟨x11, "15/c/2", some 111⟩, [], false⟩,
    ⟨⟨x11, "15/c/3", some 112⟩, [], false⟩,
    ⟨⟨x11, "15/c/4", some 113⟩, [], false⟩,
    ⟨⟨x11, "15/c/5", some 114⟩, [], false⟩,
    ⟨⟨x11, "15/c/6", some 115⟩, [], false⟩,
    ⟨⟨x11, "15/c/7", some 116⟩, [], false⟩,
    ⟨⟨x11, "15/d", some 117⟩, [], false⟩,
    ⟨⟨x11, "15/d/1", some 118⟩, [], false⟩,
    ⟨⟨x11, "15/d/2", some 119⟩, [], false⟩,
    ⟨⟨x11, "16", some 120⟩, [], false⟩,
    ⟨⟨x11, "16/a", some 121⟩, [], false⟩,
    ⟨⟨x11, "16/a/1", some 122⟩, [], false⟩,
    ⟨⟨x11, "16/a/2", some 123⟩, [], false⟩,
    ⟨⟨x11, "16/a/3", some 124⟩, [], false⟩,
    ⟨⟨x11, "16/b", some 125⟩, [], false⟩,
    ⟨⟨x11, "17", some 126⟩, [], false⟩,
    ⟨⟨x11, "18", some 127⟩, [], false⟩,
    ⟨⟨x11, "18/a", some 128⟩, [], false⟩,
    ⟨⟨x11, "18/b", some 129⟩, [], false⟩,
    ⟨⟨x11, "18/b/1", some 130⟩, [], false⟩,
    ⟨⟨x11, "18/b/2", some 131⟩, [], false⟩,
    ⟨⟨x11, "18/b/3", some 132⟩, [], false⟩,
    ⟨⟨x11, "18/b/4", some 133⟩, [], false⟩,
    ⟨⟨x11, "18/b/5", some 134⟩, [], false⟩,
    ⟨⟨x11, "18/b/5/a", some 135⟩, [], false⟩,
    ⟨⟨x11, "18/b/5/b", some 136⟩, [], false⟩,
    ⟨⟨x11, "18/b/5/c", some 137⟩, [], false⟩,
    ⟨⟨x11, "18/b/5/d", some 138⟩, [], false⟩,
    ⟨⟨x11, "18/b/6", some 139⟩, [], false⟩,
    ⟨⟨x11, "18/b/6/a", some 140⟩, [], false⟩,
    ⟨⟨x11, "18/b/6/b", some 141⟩, [], false⟩,
    ⟨⟨x11, "18/b/6/c", some 142⟩, [], false⟩,
    ⟨⟨x11, "18/b/7", some 143⟩, [], false⟩,
    ⟨⟨x11, "18/c", some 144⟩, [], false⟩,
    ⟨⟨x11, "18/d", some 145⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145]⟩

noncomputable def c_sDWD_272_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_272_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/e/1", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/e/2", some 7⟩, [], false⟩,
    ⟨⟨x13, "1/f", some 8⟩, [], false⟩,
    ⟨⟨x13, "1/g", some 9⟩, [], false⟩,
    ⟨⟨x13, "1/h", some 10⟩, [], false⟩,
    ⟨⟨x13, "1/i", some 11⟩, [], false⟩,
    ⟨⟨x13, "2", some 12⟩, [], false⟩,
    ⟨⟨x13, "3", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sDWD_272_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x14, "2", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/a/1", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/a/2", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/a/3", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x14, "2/b/1", some 10⟩, [], false⟩,
    ⟨⟨x14, "2/b/2", some 11⟩, [], false⟩,
    ⟨⟨x14, "2/b/3", some 12⟩, [], false⟩,
    ⟨⟨x14, "2/b/4", some 13⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 14⟩, [], false⟩,
    ⟨⟨x14, "2/c/1", some 15⟩, [], false⟩,
    ⟨⟨x14, "2/c/2", some 16⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 17⟩, [], false⟩,
    ⟨⟨x14, "2/d/1", some 18⟩, [], false⟩,
    ⟨⟨x14, "2/d/1/a", some 19⟩, [], false⟩,
    ⟨⟨x14, "2/d/1/b", some 20⟩, [], false⟩,
    ⟨⟨x14, "2/d/1/c", some 21⟩, [], false⟩,
    ⟨⟨x14, "2/d/1/d", some 22⟩, [], false⟩,
    ⟨⟨x14, "2/d/1/e", some 23⟩, [], false⟩,
    ⟨⟨x14, "2/d/1/f", some 24⟩, [], false⟩,
    ⟨⟨x14, "2/d/1/g", some 25⟩, [], false⟩,
    ⟨⟨x14, "2/d/2", some 26⟩, [], false⟩,
    ⟨⟨x14, "2/d/2/a", some 27⟩, [], false⟩,
    ⟨⟨x14, "2/d/2/b", some 28⟩, [], false⟩,
    ⟨⟨x14, "2/d/3/a", some 30⟩, [], false⟩,
    ⟨⟨x14, "2/d/3/b", some 31⟩, [], false⟩,
    ⟨⟨x14, "2/d/4", some 32⟩, [], false⟩,
    ⟨⟨x14, "2/d/5", some 33⟩, [], false⟩,
    ⟨⟨x14, "2/d/5/a", some 34⟩, [], false⟩,
    ⟨⟨x14, "2/d/5/b", some 35⟩, [], false⟩,
    ⟨⟨x14, "2/d/5/c", some 36⟩, [], false⟩,
    ⟨⟨x14, "2/d/5/d", some 37⟩, [], false⟩,
    ⟨⟨x14, "2/d/5/e", some 38⟩, [], false⟩,
    ⟨⟨x14, "2/d/5/f", some 39⟩, [], false⟩,
    ⟨⟨x14, "2/e", some 40⟩, [], false⟩,
    ⟨⟨x14, "2/e/1", some 41⟩, [], false⟩,
    ⟨⟨x14, "2/e/1/a", some 42⟩, [], false⟩,
    ⟨⟨x14, "2/e/1/b", some 43⟩, [], false⟩,
    ⟨⟨x14, "2/e/1/c", some 44⟩, [], false⟩,
    ⟨⟨x14, "2/f", some 45⟩, [], false⟩,
    ⟨⟨x14, "2/f/1", some 46⟩, [], false⟩,
    ⟨⟨x14, "2/f/1/a", some 47⟩, [], false⟩,
    ⟨⟨x14, "2/f/1/b", some 48⟩, [], false⟩,
    ⟨⟨x14, "2/f/1/c", some 49⟩, [], false⟩,
    ⟨⟨x14, "2/f/1/d", some 50⟩, [], false⟩,
    ⟨⟨x14, "2/f/2", some 51⟩, [], false⟩,
    ⟨⟨x14, "2/f/3", some 52⟩, [], false⟩,
    ⟨⟨x14, "2/f/4", some 53⟩, [], false⟩,
    ⟨⟨x14, "2/f/5", some 54⟩, [], false⟩,
    ⟨⟨x14, "2/f/5/a", some 55⟩, [], false⟩,
    ⟨⟨x14, "2/f/5/b", some 56⟩, [], false⟩,
    ⟨⟨x14, "2/g", some 57⟩, [], false⟩,
    ⟨⟨x14, "2/g/1", some 58⟩, [], false⟩,
    ⟨⟨x14, "2/g/2", some 59⟩, [], false⟩,
    ⟨⟨x14, "2/g/3", some 60⟩, [], false⟩,
    ⟨⟨x14, "2/g/4", some 61⟩, [], false⟩,
    ⟨⟨x14, "2/g/5", some 62⟩, [], false⟩,
    ⟨⟨x14, "2/g/6", some 63⟩, [], false⟩,
    ⟨⟨x14, "2/g/7", some 64⟩, [], false⟩,
    ⟨⟨x14, "2/g/8", some 65⟩, [], false⟩,
    ⟨⟨x14, "2/h", some 66⟩, [], false⟩,
    ⟨⟨x14, "2/h/1", some 67⟩, [], false⟩,
    ⟨⟨x14, "2/h/2", some 68⟩, [], false⟩,
    ⟨⟨x14, "2/h/3", some 69⟩, [], false⟩,
    ⟨⟨x14, "2/h/4", some 70⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_sDWD_272_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sDWD_272_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sDWD_272_001, c_sDWD_272_01, c_sDWD_272_02, c_sDWD_272_025, c_sDWD_272_03, c_sDWD_272_04, c_sDWD_272_05, c_sDWD_272_06, c_sDWD_272_07, c_sDWD_272_08, c_sDWD_272_085, c_sDWD_272_09, c_sDWD_272_10, c_sDWD_272_11, c_sDWD_272_12, c_sDWD_272_13, c_sDWD_272_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_272_001, c_sDWD_272_01, c_sDWD_272_02, c_sDWD_272_025, c_sDWD_272_03, c_sDWD_272_04, c_sDWD_272_05, c_sDWD_272_06, c_sDWD_272_07, c_sDWD_272_08, c_sDWD_272_085, c_sDWD_272_09, c_sDWD_272_10, c_sDWD_272_11, c_sDWD_272_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sDWD_272_13, c_sDWD_272_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_272.N0
