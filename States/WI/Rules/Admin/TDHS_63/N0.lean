import UsLaw.Kernel.Norm
import States.WI.Admin.TDHS_63.S0

namespace States.WI.Rules.Admin.TDHS_63.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDHS_63.«sDHS_63.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDHS_63.«sDHS_63.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDHS_63.«sDHS_63.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDHS_63.«sDHS_63.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDHS_63.«sDHS_63.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDHS_63.«sDHS_63.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDHS_63.«sDHS_63.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDHS_63.«sDHS_63.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDHS_63.«sDHS_63.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDHS_63.«sDHS_63.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDHS_63.«sDHS_63.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TDHS_63.«sDHS_63.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TDHS_63.«sDHS_63.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TDHS_63.«sDHS_63.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TDHS_63.«sDHS_63.15»
noncomputable abbrev x15 : Sec := States.WI.Admin.TDHS_63.«sDHS_63.16»
noncomputable abbrev x16 : Sec := States.WI.Admin.TDHS_63.«sDHS_63.17»

noncomputable def c_sDHS_63_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDHS_63_02 : Coverage :=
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
    ⟨⟨x1, "13m", some 13⟩, [], false⟩,
    ⟨⟨x1, "14", some 14⟩, [], false⟩,
    ⟨⟨x1, "15", some 15⟩, [], false⟩,
    ⟨⟨x1, "16", some 16⟩, [], false⟩,
    ⟨⟨x1, "17", some 17⟩, [], false⟩,
    ⟨⟨x1, "18", some 18⟩, [], false⟩,
    ⟨⟨x1, "18m", some 19⟩, [], false⟩,
    ⟨⟨x1, "19", some 20⟩, [], false⟩,
    ⟨⟨x1, "20/a", some 22⟩, [], false⟩,
    ⟨⟨x1, "20/b", some 23⟩, [], false⟩,
    ⟨⟨x1, "20/c", some 24⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24]⟩

noncomputable def c_sDHS_63_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x2, "4", some 8⟩, [], false⟩,
    ⟨⟨x2, "5", some 9⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 10⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 11⟩, [], false⟩,
    ⟨⟨x2, "6", some 12⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 13⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 14⟩, [], false⟩,
    ⟨⟨x2, "7", some 15⟩, [], false⟩,
    ⟨⟨x2, "7/a", some 16⟩, [], false⟩,
    ⟨⟨x2, "7/b", some 17⟩, [], false⟩,
    ⟨⟨x2, "7/c", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sDHS_63_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x3, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sDHS_63_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/1", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/2", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/3", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/4", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/5", some 7⟩, [], false⟩,
    ⟨⟨x4, "4", some 8⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 12⟩, [], false⟩,
    ⟨⟨x4, "4/e", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sDHS_63_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x5, "3", some 7⟩, [], false⟩,
    ⟨⟨x5, "4", some 8⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x5, "4/a/1", some 10⟩, [], false⟩,
    ⟨⟨x5, "4/a/2", some 11⟩, [], false⟩,
    ⟨⟨x5, "4/a/3", some 12⟩, [], false⟩,
    ⟨⟨x5, "4/a/4", some 13⟩, [], false⟩,
    ⟨⟨x5, "4/a/5", some 14⟩, [], false⟩,
    ⟨⟨x5, "4/a/6", some 15⟩, [], false⟩,
    ⟨⟨x5, "4/a/7", some 16⟩, [], false⟩,
    ⟨⟨x5, "4/a/8", some 17⟩, [], false⟩,
    ⟨⟨x5, "4/a/9", some 18⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 19⟩, [], false⟩,
    ⟨⟨x5, "5", some 20⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 21⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 22⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 23⟩, [], false⟩,
    ⟨⟨x5, "5/d", some 24⟩, [], false⟩,
    ⟨⟨x5, "5/d/1", some 25⟩, [], false⟩,
    ⟨⟨x5, "5/d/2", some 26⟩, [], false⟩,
    ⟨⟨x5, "5/d/2m", some 27⟩, [], false⟩,
    ⟨⟨x5, "5/d/3", some 28⟩, [], false⟩,
    ⟨⟨x5, "5/e", some 29⟩, [], false⟩,
    ⟨⟨x5, "5/f", some 30⟩, [], false⟩,
    ⟨⟨x5, "6", some 31⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 32⟩, [], false⟩,
    ⟨⟨x5, "6/a/1", some 33⟩, [], false⟩,
    ⟨⟨x5, "6/a/2", some 34⟩, [], false⟩,
    ⟨⟨x5, "6/a/3", some 35⟩, [], false⟩,
    ⟨⟨x5, "6/a/4", some 36⟩, [], false⟩,
    ⟨⟨x5, "6/a/5", some 37⟩, [], false⟩,
    ⟨⟨x5, "6/a/6", some 38⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 39⟩, [], false⟩,
    ⟨⟨x5, "6/b/1", some 40⟩, [], false⟩,
    ⟨⟨x5, "6/b/2", some 41⟩, [], false⟩,
    ⟨⟨x5, "6/b/3", some 42⟩, [], false⟩,
    ⟨⟨x5, "6/b/4", some 43⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_sDHS_63_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sDHS_63_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/a/1/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/a/1/b", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/a/1/c", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/a/1/d", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/a/2", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/a/3", some 8⟩, [], false⟩,
    ⟨⟨x7, "1/b/1", some 10⟩, [], false⟩,
    ⟨⟨x7, "1/b/1/a", some 11⟩, [], false⟩,
    ⟨⟨x7, "1/b/1/b", some 12⟩, [], false⟩,
    ⟨⟨x7, "1/b/2", some 13⟩, [], false⟩,
    ⟨⟨x7, "1/b/3", some 14⟩, [], false⟩,
    ⟨⟨x7, "2", some 15⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 16⟩, [], false⟩,
    ⟨⟨x7, "2/a/1", some 17⟩, [], false⟩,
    ⟨⟨x7, "2/a/2", some 18⟩, [], false⟩,
    ⟨⟨x7, "2/a/3", some 19⟩, [], false⟩,
    ⟨⟨x7, "2/a/4", some 20⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 21⟩, [], false⟩,
    ⟨⟨x7, "2/b/1", some 22⟩, [], false⟩,
    ⟨⟨x7, "2/b/1/a", some 23⟩, [], false⟩,
    ⟨⟨x7, "2/b/1/b", some 24⟩, [], false⟩,
    ⟨⟨x7, "2/b/2", some 25⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 26⟩, [], false⟩,
    ⟨⟨x7, "2/c/1", some 27⟩, [], false⟩,
    ⟨⟨x7, "2/c/1/a", some 28⟩, [], false⟩,
    ⟨⟨x7, "2/c/1/b", some 29⟩, [], false⟩,
    ⟨⟨x7, "2/c/1/c", some 30⟩, [], false⟩,
    ⟨⟨x7, "2/c/1/d", some 31⟩, [], false⟩,
    ⟨⟨x7, "2/c/1/e", some 32⟩, [], false⟩,
    ⟨⟨x7, "2/c/2", some 33⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_sDHS_63_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x8, "3", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x8, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x8, "3/e", some 11⟩, [], false⟩,
    ⟨⟨x8, "3/f", some 12⟩, [], false⟩,
    ⟨⟨x8, "4", some 13⟩, [], false⟩,
    ⟨⟨x8, "5", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sDHS_63_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x9, "1/d/1", some 8⟩, [], false⟩,
    ⟨⟨x9, "1/d/2", some 9⟩, [], false⟩,
    ⟨⟨x9, "1/d/3", some 10⟩, [], false⟩,
    ⟨⟨x9, "1/d/4", some 11⟩, [], false⟩,
    ⟨⟨x9, "1/d/5", some 12⟩, [], false⟩,
    ⟨⟨x9, "1/d/6", some 13⟩, [], false⟩,
    ⟨⟨x9, "1/d/7", some 14⟩, [], false⟩,
    ⟨⟨x9, "1/d/8", some 15⟩, [], false⟩,
    ⟨⟨x9, "1/d/9", some 16⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 17⟩, [], false⟩,
    ⟨⟨x9, "2", some 18⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 19⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 20⟩, [], false⟩,
    ⟨⟨x9, "2/b/1", some 21⟩, [], false⟩,
    ⟨⟨x9, "2/b/2", some 22⟩, [], false⟩,
    ⟨⟨x9, "2/b/3", some 23⟩, [], false⟩,
    ⟨⟨x9, "2/b/4", some 24⟩, [], false⟩,
    ⟨⟨x9, "2/b/5", some 25⟩, [], false⟩,
    ⟨⟨x9, "2/b/6", some 26⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 27⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 28⟩, [], false⟩,
    ⟨⟨x9, "2/d/1", some 29⟩, [], false⟩,
    ⟨⟨x9, "2/d/2", some 30⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 31⟩, [], false⟩,
    ⟨⟨x9, "3", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_sDHS_63_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/b/4", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x10, "2/c/1", some 9⟩, [], false⟩,
    ⟨⟨x10, "2/c/1/a", some 10⟩, [], false⟩,
    ⟨⟨x10, "2/c/1/b", some 11⟩, [], false⟩,
    ⟨⟨x10, "2/c/1/c", some 12⟩, [], false⟩,
    ⟨⟨x10, "2/c/2", some 13⟩, [], false⟩,
    ⟨⟨x10, "2/c/3", some 14⟩, [], false⟩,
    ⟨⟨x10, "2/c/4", some 15⟩, [], false⟩,
    ⟨⟨x10, "2/c/5", some 16⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 17⟩, [], false⟩,
    ⟨⟨x10, "2/d/1", some 18⟩, [], false⟩,
    ⟨⟨x10, "2/d/2", some 19⟩, [], false⟩,
    ⟨⟨x10, "2/e", some 20⟩, [], false⟩,
    ⟨⟨x10, "3", some 21⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 22⟩, [], false⟩,
    ⟨⟨x10, "3/a/1", some 23⟩, [], false⟩,
    ⟨⟨x10, "3/a/2", some 24⟩, [], false⟩,
    ⟨⟨x10, "3/a/3", some 25⟩, [], false⟩,
    ⟨⟨x10, "3/a/4", some 26⟩, [], false⟩,
    ⟨⟨x10, "3/a/5", some 27⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 28⟩, [], false⟩,
    ⟨⟨x10, "3/b/1", some 29⟩, [], false⟩,
    ⟨⟨x10, "3/b/2", some 30⟩, [], false⟩,
    ⟨⟨x10, "3/b/3", some 31⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 32⟩, [], false⟩,
    ⟨⟨x10, "3/c/1", some 33⟩, [], false⟩,
    ⟨⟨x10, "3/c/2", some 34⟩, [], false⟩,
    ⟨⟨x10, "3/c/3", some 35⟩, [], false⟩,
    ⟨⟨x10, "3/c/4", some 36⟩, [], false⟩,
    ⟨⟨x10, "4", some 37⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 38⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 39⟩, [], false⟩,
    ⟨⟨x10, "4/c", some 40⟩, [], false⟩,
    ⟨⟨x10, "4/d", some 41⟩, [], false⟩,
    ⟨⟨x10, "4/e", some 42⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_sDHS_63_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x11, "3", some 8⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x11, "3/b/1", some 11⟩, [], false⟩,
    ⟨⟨x11, "3/b/2", some 12⟩, [], false⟩,
    ⟨⟨x11, "3/b/3", some 13⟩, [], false⟩,
    ⟨⟨x11, "4", some 14⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 17⟩, [], false⟩,
    ⟨⟨x11, "5", some 18⟩, [], false⟩,
    ⟨⟨x11, "6", some 19⟩, [], false⟩,
    ⟨⟨x11, "6/a", some 20⟩, [], false⟩,
    ⟨⟨x11, "6/b", some 21⟩, [], false⟩,
    ⟨⟨x11, "7", some 22⟩, [], false⟩,
    ⟨⟨x11, "7/a", some 23⟩, [], false⟩,
    ⟨⟨x11, "7/b", some 24⟩, [], false⟩,
    ⟨⟨x11, "7/c", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sDHS_63_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_63_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_63_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x14, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x14, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x14, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x14, "5/e", some 9⟩, [], false⟩,
    ⟨⟨x14, "5/f", some 10⟩, [], false⟩,
    ⟨⟨x14, "5/g", some 11⟩, [], false⟩,
    ⟨⟨x14, "5/h", some 12⟩, [], false⟩,
    ⟨⟨x14, "5/i", some 13⟩, [], false⟩,
    ⟨⟨x14, "5/j", some 14⟩, [], false⟩,
    ⟨⟨x14, "6", some 15⟩, [], false⟩,
    ⟨⟨x14, "7", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sDHS_63_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDHS_63_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x16, "2", some 5⟩, [], false⟩,
    ⟨⟨x16, "3", some 6⟩, [], false⟩,
    ⟨⟨x16, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_sDHS_63_01, c_sDHS_63_02, c_sDHS_63_03, c_sDHS_63_04, c_sDHS_63_05, c_sDHS_63_06, c_sDHS_63_07, c_sDHS_63_08, c_sDHS_63_09, c_sDHS_63_10, c_sDHS_63_11, c_sDHS_63_12, c_sDHS_63_13, c_sDHS_63_14, c_sDHS_63_15, c_sDHS_63_16, c_sDHS_63_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDHS_63_01, c_sDHS_63_02, c_sDHS_63_03, c_sDHS_63_04, c_sDHS_63_05, c_sDHS_63_06, c_sDHS_63_07, c_sDHS_63_08, c_sDHS_63_09, c_sDHS_63_10, c_sDHS_63_11, c_sDHS_63_12, c_sDHS_63_13, c_sDHS_63_14, c_sDHS_63_15, c_sDHS_63_16, c_sDHS_63_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDHS_63.N0
