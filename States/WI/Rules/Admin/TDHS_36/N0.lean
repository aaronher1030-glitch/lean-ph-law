import UsLaw.Kernel.Norm
import States.WI.Admin.TDHS_36.S0

namespace States.WI.Rules.Admin.TDHS_36.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDHS_36.«sDHS_36.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDHS_36.«sDHS_36.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDHS_36.«sDHS_36.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDHS_36.«sDHS_36.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDHS_36.«sDHS_36.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDHS_36.«sDHS_36.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDHS_36.«sDHS_36.065»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDHS_36.«sDHS_36.07»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDHS_36.«sDHS_36.08»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDHS_36.«sDHS_36.09»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDHS_36.«sDHS_36.10»
noncomputable abbrev x11 : Sec := States.WI.Admin.TDHS_36.«sDHS_36.11»
noncomputable abbrev x12 : Sec := States.WI.Admin.TDHS_36.«sDHS_36.12»
noncomputable abbrev x13 : Sec := States.WI.Admin.TDHS_36.«sDHS_36.13»
noncomputable abbrev x14 : Sec := States.WI.Admin.TDHS_36.«sDHS_36.14»
noncomputable abbrev x15 : Sec := States.WI.Admin.TDHS_36.«sDHS_36.15»
noncomputable abbrev x16 : Sec := States.WI.Admin.TDHS_36.«sDHS_36.16»
noncomputable abbrev x17 : Sec := States.WI.Admin.TDHS_36.«sDHS_36.17»
noncomputable abbrev x18 : Sec := States.WI.Admin.TDHS_36.«sDHS_36.18»
noncomputable abbrev x19 : Sec := States.WI.Admin.TDHS_36.«sDHS_36.19»

noncomputable def c_sDHS_36_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_36_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDHS_36_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩,
    ⟨⟨x2, "10", some 9⟩, [], false⟩,
    ⟨⟨x2, "10g", some 10⟩, [], false⟩,
    ⟨⟨x2, "10m", some 11⟩, [], false⟩,
    ⟨⟨x2, "10r", some 12⟩, [], false⟩,
    ⟨⟨x2, "11", some 13⟩, [], false⟩,
    ⟨⟨x2, "11m", some 14⟩, [], false⟩,
    ⟨⟨x2, "12", some 15⟩, [], false⟩,
    ⟨⟨x2, "13", some 16⟩, [], false⟩,
    ⟨⟨x2, "13/a", some 17⟩, [], false⟩,
    ⟨⟨x2, "13/b", some 18⟩, [], false⟩,
    ⟨⟨x2, "14", some 19⟩, [], false⟩,
    ⟨⟨x2, "15", some 20⟩, [], false⟩,
    ⟨⟨x2, "16", some 21⟩, [], false⟩,
    ⟨⟨x2, "17", some 22⟩, [], false⟩,
    ⟨⟨x2, "18", some 23⟩, [], false⟩,
    ⟨⟨x2, "19", some 24⟩, [], false⟩,
    ⟨⟨x2, "20", some 25⟩, [], false⟩,
    ⟨⟨x2, "21", some 26⟩, [], false⟩,
    ⟨⟨x2, "22", some 27⟩, [], false⟩,
    ⟨⟨x2, "23", some 28⟩, [], false⟩,
    ⟨⟨x2, "24", some 29⟩, [], false⟩,
    ⟨⟨x2, "25", some 30⟩, [], false⟩,
    ⟨⟨x2, "26", some 31⟩, [], false⟩,
    ⟨⟨x2, "27", some 32⟩, [], false⟩,
    ⟨⟨x2, "28", some 33⟩, [], false⟩,
    ⟨⟨x2, "28m", some 34⟩, [], false⟩,
    ⟨⟨x2, "29", some 35⟩, [], false⟩,
    ⟨⟨x2, "30", some 36⟩, [], false⟩,
    ⟨⟨x2, "31", some 37⟩, [], false⟩,
    ⟨⟨x2, "32", some 38⟩, [], false⟩,
    ⟨⟨x2, "32m/a", some 40⟩, [], false⟩,
    ⟨⟨x2, "32m/b", some 41⟩, [], false⟩,
    ⟨⟨x2, "32m/c", some 42⟩, [], false⟩,
    ⟨⟨x2, "33", some 43⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43]⟩

noncomputable def c_sDHS_36_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "2", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sDHS_36_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/b/2/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/b/2/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/b/2/c", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/b/3", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/b/4", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/b/5", some 10⟩, [], false⟩,
    ⟨⟨x4, "1/b/6", some 11⟩, [], false⟩,
    ⟨⟨x4, "1/b/7", some 12⟩, [], false⟩,
    ⟨⟨x4, "2", some 13⟩, [], false⟩,
    ⟨⟨x4, "4", some 14⟩, [], false⟩,
    ⟨⟨x4, "5", some 15⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 16⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 17⟩, [], false⟩,
    ⟨⟨x4, "6", some 18⟩, [], false⟩,
    ⟨⟨x4, "7", some 19⟩, [], false⟩,
    ⟨⟨x4, "7/a", some 20⟩, [], false⟩,
    ⟨⟨x4, "7/a/1", some 21⟩, [], false⟩,
    ⟨⟨x4, "7/a/3", some 22⟩, [], false⟩,
    ⟨⟨x4, "9", some 23⟩, [], false⟩,
    ⟨⟨x4, "10", some 24⟩, [], false⟩,
    ⟨⟨x4, "10/a", some 25⟩, [], false⟩,
    ⟨⟨x4, "10/b", some 26⟩, [], false⟩,
    ⟨⟨x4, "11", some 27⟩, [], false⟩,
    ⟨⟨x4, "11/a", some 28⟩, [], false⟩,
    ⟨⟨x4, "11/b", some 29⟩, [], false⟩,
    ⟨⟨x4, "11/c", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sDHS_36_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "3", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x5, "4", some 8⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sDHS_36_065 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/a/3", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/a/4", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/a/5", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/a/6", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/b/1", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/b/2", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 15⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 16⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 17⟩, [], false⟩,
    ⟨⟨x6, "2/f/1", some 18⟩, [], false⟩,
    ⟨⟨x6, "2/f/2", some 19⟩, [], false⟩,
    ⟨⟨x6, "2/f/3", some 20⟩, [], false⟩,
    ⟨⟨x6, "2/f/4", some 21⟩, [], false⟩,
    ⟨⟨x6, "2/f/5", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sDHS_36_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "2", some 6⟩, [], false⟩,
    ⟨⟨x7, "3", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x7, "3/e", some 12⟩, [], false⟩,
    ⟨⟨x7, "3/f", some 13⟩, [], false⟩,
    ⟨⟨x7, "3/g", some 14⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 16⟩, [], false⟩,
    ⟨⟨x7, "4/a/1", some 17⟩, [], false⟩,
    ⟨⟨x7, "4/a/2", some 18⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 19⟩, [], false⟩,
    ⟨⟨x7, "5", some 20⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 21⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 22⟩, [], false⟩,
    ⟨⟨x7, "5/c", some 23⟩, [], false⟩,
    ⟨⟨x7, "5/d", some 24⟩, [], false⟩,
    ⟨⟨x7, "5/e", some 25⟩, [], false⟩,
    ⟨⟨x7, "5/f", some 26⟩, [], false⟩,
    ⟨⟨x7, "5/g", some 27⟩, [], false⟩,
    ⟨⟨x7, "5/h", some 28⟩, [], false⟩,
    ⟨⟨x7, "5/i", some 29⟩, [], false⟩,
    ⟨⟨x7, "5/j", some 30⟩, [], false⟩,
    ⟨⟨x7, "5/k", some 31⟩, [], false⟩,
    ⟨⟨x7, "5/L", some 32⟩, [], false⟩,
    ⟨⟨x7, "5/m", some 33⟩, [], false⟩,
    ⟨⟨x7, "5/n", some 34⟩, [], false⟩,
    ⟨⟨x7, "5/o", some 35⟩, [], false⟩,
    ⟨⟨x7, "5/p", some 36⟩, [], false⟩,
    ⟨⟨x7, "5/q", some 37⟩, [], false⟩,
    ⟨⟨x7, "5/r", some 38⟩, [], false⟩,
    ⟨⟨x7, "5/s", some 39⟩, [], false⟩,
    ⟨⟨x7, "5/t", some 40⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_sDHS_36_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_sDHS_36_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩,
    ⟨⟨x9, "3", some 4⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 7⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sDHS_36_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/d/1", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/d/2", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/d/3", some 8⟩, [], false⟩,
    ⟨⟨x10, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x10, "2/e/1", some 10⟩, [], false⟩,
    ⟨⟨x10, "2/e/2", some 11⟩, [], false⟩,
    ⟨⟨x10, "2/e/3", some 12⟩, [], false⟩,
    ⟨⟨x10, "2/e/4", some 13⟩, [], false⟩,
    ⟨⟨x10, "2/f", some 14⟩, [], false⟩,
    ⟨⟨x10, "2/g", some 15⟩, [], false⟩,
    ⟨⟨x10, "2/g/1", some 16⟩, [], false⟩,
    ⟨⟨x10, "2/g/2", some 17⟩, [], false⟩,
    ⟨⟨x10, "2/g/3", some 18⟩, [], false⟩,
    ⟨⟨x10, "2/g/4", some 19⟩, [], false⟩,
    ⟨⟨x10, "2/g/5", some 20⟩, [], false⟩,
    ⟨⟨x10, "2/g/6", some 21⟩, [], false⟩,
    ⟨⟨x10, "2/g/7", some 22⟩, [], false⟩,
    ⟨⟨x10, "2/g/8/a", some 24⟩, [], false⟩,
    ⟨⟨x10, "2/g/8/b", some 25⟩, [], false⟩,
    ⟨⟨x10, "2/g/9", some 26⟩, [], false⟩,
    ⟨⟨x10, "2/g/10", some 27⟩, [], false⟩,
    ⟨⟨x10, "2/g/11", some 28⟩, [], false⟩,
    ⟨⟨x10, "2/g/12", some 29⟩, [], false⟩,
    ⟨⟨x10, "2/g/13", some 30⟩, [], false⟩,
    ⟨⟨x10, "2/g/14", some 31⟩, [], false⟩,
    ⟨⟨x10, "2/g/15", some 32⟩, [], false⟩,
    ⟨⟨x10, "2/g/16", some 33⟩, [], false⟩,
    ⟨⟨x10, "2/g/17", some 34⟩, [], false⟩,
    ⟨⟨x10, "2/g/18", some 35⟩, [], false⟩,
    ⟨⟨x10, "2/g/19", some 36⟩, [], false⟩,
    ⟨⟨x10, "2/g/20", some 37⟩, [], false⟩,
    ⟨⟨x10, "2/g/21", some 38⟩, [], false⟩,
    ⟨⟨x10, "2/g/22", some 39⟩, [], false⟩,
    ⟨⟨x10, "3", some 40⟩, [], false⟩,
    ⟨⟨x10, "4", some 41⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_sDHS_36_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x11, "2", some 7⟩, [], false⟩,
    ⟨⟨x11, "3", some 8⟩, [], false⟩,
    ⟨⟨x11, "4", some 9⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x11, "4/d", some 13⟩, [], false⟩,
    ⟨⟨x11, "5", some 14⟩, [], false⟩,
    ⟨⟨x11, "6", some 15⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sDHS_36_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/b/1", some 6⟩, [], false⟩,
    ⟨⟨x12, "1/b/2", some 7⟩, [], false⟩,
    ⟨⟨x12, "1/b/3", some 8⟩, [], false⟩,
    ⟨⟨x12, "1/b/4", some 9⟩, [], false⟩,
    ⟨⟨x12, "1/b/5", some 10⟩, [], false⟩,
    ⟨⟨x12, "1/b/6", some 11⟩, [], false⟩,
    ⟨⟨x12, "1/b/7", some 12⟩, [], false⟩,
    ⟨⟨x12, "1/b/8", some 13⟩, [], false⟩,
    ⟨⟨x12, "1/b/8m", some 14⟩, [], false⟩,
    ⟨⟨x12, "1/b/9", some 15⟩, [], false⟩,
    ⟨⟨x12, "1/b/10", some 16⟩, [], false⟩,
    ⟨⟨x12, "1/b/11", some 17⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 18⟩, [], false⟩,
    ⟨⟨x12, "1/c/1", some 19⟩, [], false⟩,
    ⟨⟨x12, "1/c/2", some 20⟩, [], false⟩,
    ⟨⟨x12, "1/c/3", some 21⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sDHS_36_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1m", some 1⟩, [], false⟩,
    ⟨⟨x13, "1m/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "1m/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "1m/c", some 4⟩, [], false⟩,
    ⟨⟨x13, "2", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x13, "3", some 9⟩, [], false⟩,
    ⟨⟨x13, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sDHS_36_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x14, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x14, "3/c/1", some 8⟩, [], false⟩,
    ⟨⟨x14, "3/c/2", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sDHS_36_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDHS_36_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x16, "3", some 6⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x16, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x16, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x16, "3/e", some 11⟩, [], false⟩,
    ⟨⟨x16, "3/f", some 12⟩, [], false⟩,
    ⟨⟨x16, "4", some 13⟩, [], false⟩,
    ⟨⟨x16, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x16, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x16, "4/c", some 16⟩, [], false⟩,
    ⟨⟨x16, "4/d", some 17⟩, [], false⟩,
    ⟨⟨x16, "4/e", some 18⟩, [], false⟩,
    ⟨⟨x16, "4/f", some 19⟩, [], false⟩,
    ⟨⟨x16, "4/g", some 20⟩, [], false⟩,
    ⟨⟨x16, "4/h", some 21⟩, [], false⟩,
    ⟨⟨x16, "4/i", some 22⟩, [], false⟩,
    ⟨⟨x16, "4/j", some 23⟩, [], false⟩,
    ⟨⟨x16, "4/k", some 24⟩, [], false⟩,
    ⟨⟨x16, "4/L", some 25⟩, [], false⟩,
    ⟨⟨x16, "4/m", some 26⟩, [], false⟩,
    ⟨⟨x16, "4/n", some 27⟩, [], false⟩,
    ⟨⟨x16, "4/o", some 28⟩, [], false⟩,
    ⟨⟨x16, "4/p", some 29⟩, [], false⟩,
    ⟨⟨x16, "5", some 30⟩, [], false⟩,
    ⟨⟨x16, "5/a", some 31⟩, [], false⟩,
    ⟨⟨x16, "5/a/1", some 32⟩, [], false⟩,
    ⟨⟨x16, "5/a/2", some 33⟩, [], false⟩,
    ⟨⟨x16, "5/a/3", some 34⟩, [], false⟩,
    ⟨⟨x16, "5/b", some 35⟩, [], false⟩,
    ⟨⟨x16, "5/c", some 36⟩, [], false⟩,
    ⟨⟨x16, "5/d", some 37⟩, [], false⟩,
    ⟨⟨x16, "6", some 38⟩, [], false⟩,
    ⟨⟨x16, "6/a", some 39⟩, [], false⟩,
    ⟨⟨x16, "6/b", some 40⟩, [], false⟩,
    ⟨⟨x16, "6/c", some 41⟩, [], false⟩,
    ⟨⟨x16, "6/d", some 42⟩, [], false⟩,
    ⟨⟨x16, "6/e", some 43⟩, [], false⟩,
    ⟨⟨x16, "6/f", some 44⟩, [], false⟩,
    ⟨⟨x16, "7", some 45⟩, [], false⟩,
    ⟨⟨x16, "7/a", some 46⟩, [], false⟩,
    ⟨⟨x16, "7/am", some 47⟩, [], false⟩,
    ⟨⟨x16, "7/am/1", some 48⟩, [], false⟩,
    ⟨⟨x16, "7/am/2", some 49⟩, [], false⟩,
    ⟨⟨x16, "7/am/3", some 50⟩, [], false⟩,
    ⟨⟨x16, "7/am/4", some 51⟩, [], false⟩,
    ⟨⟨x16, "7/am/5", some 52⟩, [], false⟩,
    ⟨⟨x16, "7/b/1", some 54⟩, [], false⟩,
    ⟨⟨x16, "7/b/2", some 55⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55]⟩

noncomputable def c_sDHS_36_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x17, "2m", some 6⟩, [], false⟩,
    ⟨⟨x17, "2m/a", some 7⟩, [], false⟩,
    ⟨⟨x17, "2m/a/1", some 8⟩, [], false⟩,
    ⟨⟨x17, "2m/a/2", some 9⟩, [], false⟩,
    ⟨⟨x17, "2m/a/3", some 10⟩, [], false⟩,
    ⟨⟨x17, "2m/a/4", some 11⟩, [], false⟩,
    ⟨⟨x17, "2m/b", some 12⟩, [], false⟩,
    ⟨⟨x17, "2m/c", some 13⟩, [], false⟩,
    ⟨⟨x17, "2m/d", some 14⟩, [], false⟩,
    ⟨⟨x17, "3", some 15⟩, [], false⟩,
    ⟨⟨x17, "4", some 16⟩, [], false⟩,
    ⟨⟨x17, "4/a", some 17⟩, [], false⟩,
    ⟨⟨x17, "4/b", some 18⟩, [], false⟩,
    ⟨⟨x17, "4/c", some 19⟩, [], false⟩,
    ⟨⟨x17, "5", some 20⟩, [], false⟩,
    ⟨⟨x17, "5/a", some 21⟩, [], false⟩,
    ⟨⟨x17, "5/a/1", some 22⟩, [], false⟩,
    ⟨⟨x17, "5/a/2", some 23⟩, [], false⟩,
    ⟨⟨x17, "5/a/3", some 24⟩, [], false⟩,
    ⟨⟨x17, "5/a/4", some 25⟩, [], false⟩,
    ⟨⟨x17, "5/a/5", some 26⟩, [], false⟩,
    ⟨⟨x17, "5/a/6", some 27⟩, [], false⟩,
    ⟨⟨x17, "5/am", some 28⟩, [], false⟩,
    ⟨⟨x17, "5/am/1", some 29⟩, [], false⟩,
    ⟨⟨x17, "5/am/2", some 30⟩, [], false⟩,
    ⟨⟨x17, "5/am/3", some 31⟩, [], false⟩,
    ⟨⟨x17, "5/b", some 32⟩, [], false⟩,
    ⟨⟨x17, "5/b/1", some 33⟩, [], false⟩,
    ⟨⟨x17, "5/b/2", some 34⟩, [], false⟩,
    ⟨⟨x17, "5/b/3", some 35⟩, [], false⟩,
    ⟨⟨x17, "5/b/4", some 36⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_sDHS_36_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x18, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x18, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x18, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x18, "3/e/1", some 8⟩, [], false⟩,
    ⟨⟨x18, "3/e/2", some 9⟩, [], false⟩,
    ⟨⟨x18, "3/e/3", some 10⟩, [], false⟩,
    ⟨⟨x18, "3/e/4", some 11⟩, [], false⟩,
    ⟨⟨x18, "3/e/5", some 12⟩, [], false⟩,
    ⟨⟨x18, "3/e/6", some 13⟩, [], false⟩,
    ⟨⟨x18, "3/e/7", some 14⟩, [], false⟩,
    ⟨⟨x18, "3/e/8", some 15⟩, [], false⟩,
    ⟨⟨x18, "3/f", some 16⟩, [], false⟩,
    ⟨⟨x18, "3/f/1", some 17⟩, [], false⟩,
    ⟨⟨x18, "3/f/2", some 18⟩, [], false⟩,
    ⟨⟨x18, "3/f/3", some 19⟩, [], false⟩,
    ⟨⟨x18, "3/f/4", some 20⟩, [], false⟩,
    ⟨⟨x18, "3/f/5", some 21⟩, [], false⟩,
    ⟨⟨x18, "3/f/6", some 22⟩, [], false⟩,
    ⟨⟨x18, "3/f/7", some 23⟩, [], false⟩,
    ⟨⟨x18, "3/f/7m", some 24⟩, [], false⟩,
    ⟨⟨x18, "3/f/8", some 25⟩, [], false⟩,
    ⟨⟨x18, "3/g", some 26⟩, [], false⟩,
    ⟨⟨x18, "3/h", some 27⟩, [], false⟩,
    ⟨⟨x18, "3/i", some 28⟩, [], false⟩,
    ⟨⟨x18, "3/j", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sDHS_36_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1m", some 3⟩, [], false⟩,
    ⟨⟨x19, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sDHS_36_01, c_sDHS_36_02, c_sDHS_36_03, c_sDHS_36_04, c_sDHS_36_05, c_sDHS_36_06, c_sDHS_36_065, c_sDHS_36_07, c_sDHS_36_08, c_sDHS_36_09, c_sDHS_36_10, c_sDHS_36_11, c_sDHS_36_12, c_sDHS_36_13, c_sDHS_36_14, c_sDHS_36_15, c_sDHS_36_16, c_sDHS_36_17, c_sDHS_36_18, c_sDHS_36_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDHS_36_01, c_sDHS_36_02, c_sDHS_36_03, c_sDHS_36_04, c_sDHS_36_05, c_sDHS_36_06, c_sDHS_36_065, c_sDHS_36_07, c_sDHS_36_08, c_sDHS_36_09, c_sDHS_36_10, c_sDHS_36_11, c_sDHS_36_12, c_sDHS_36_13, c_sDHS_36_14, c_sDHS_36_15, c_sDHS_36_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sDHS_36_17, c_sDHS_36_18, c_sDHS_36_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDHS_36.N0
