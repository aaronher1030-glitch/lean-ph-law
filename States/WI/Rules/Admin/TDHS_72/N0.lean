import UsLaw.Kernel.Norm
import States.WI.Admin.TDHS_72.S0

namespace States.WI.Rules.Admin.TDHS_72.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDHS_72.«sDHS_72.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDHS_72.«sDHS_72.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDHS_72.«sDHS_72.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDHS_72.«sDHS_72.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDHS_72.«sDHS_72.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDHS_72.«sDHS_72.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDHS_72.«sDHS_72.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDHS_72.«sDHS_72.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDHS_72.«sDHS_72.085»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDHS_72.«sDHS_72.09»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDHS_72.«sDHS_72.10»
noncomputable abbrev x11 : Sec := States.WI.Admin.TDHS_72.«sDHS_72.11»
noncomputable abbrev x12 : Sec := States.WI.Admin.TDHS_72.«sDHS_72.12»
noncomputable abbrev x13 : Sec := States.WI.Admin.TDHS_72.«sDHS_72.13»
noncomputable abbrev x14 : Sec := States.WI.Admin.TDHS_72.«sDHS_72.14»
noncomputable abbrev x15 : Sec := States.WI.Admin.TDHS_72.«sDHS_72.15»

noncomputable def c_sDHS_72_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sDHS_72_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sDHS_72_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "4/a/1", some 5⟩, [], false⟩,
    ⟨⟨x2, "4/a/2", some 6⟩, [], false⟩,
    ⟨⟨x2, "4/a/3", some 7⟩, [], false⟩,
    ⟨⟨x2, "4/a/4", some 8⟩, [], false⟩,
    ⟨⟨x2, "4/a/5", some 9⟩, [], false⟩,
    ⟨⟨x2, "4/a/6", some 10⟩, [], false⟩,
    ⟨⟨x2, "4/a/7", some 11⟩, [], false⟩,
    ⟨⟨x2, "4/a/8", some 12⟩, [], false⟩,
    ⟨⟨x2, "4/a/9", some 13⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x2, "5", some 15⟩, [], false⟩,
    ⟨⟨x2, "6", some 16⟩, [], false⟩,
    ⟨⟨x2, "7", some 17⟩, [], false⟩,
    ⟨⟨x2, "8", some 18⟩, [], false⟩,
    ⟨⟨x2, "9", some 19⟩, [], false⟩,
    ⟨⟨x2, "10", some 20⟩, [], false⟩,
    ⟨⟨x2, "11", some 21⟩, [], false⟩,
    ⟨⟨x2, "12", some 22⟩, [], false⟩,
    ⟨⟨x2, "13", some 23⟩, [], false⟩,
    ⟨⟨x2, "14", some 24⟩, [], false⟩,
    ⟨⟨x2, "15", some 25⟩, [], false⟩,
    ⟨⟨x2, "16", some 26⟩, [], false⟩,
    ⟨⟨x2, "17", some 27⟩, [], false⟩,
    ⟨⟨x2, "18", some 28⟩, [], false⟩,
    ⟨⟨x2, "19", some 29⟩, [], false⟩,
    ⟨⟨x2, "20", some 30⟩, [], false⟩,
    ⟨⟨x2, "22", some 31⟩, [], false⟩,
    ⟨⟨x2, "22m", some 32⟩, [], false⟩,
    ⟨⟨x2, "23", some 33⟩, [], false⟩,
    ⟨⟨x2, "24", some 34⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_sDHS_72_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x3, "3", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/f", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/g", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/h", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/i", some 18⟩, [], false⟩,
    ⟨⟨x3, "3/j", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sDHS_72_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x4, "3", some 6⟩, [], false⟩,
    ⟨⟨x4, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sDHS_72_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x5, "5", some 7⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 9⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 10⟩, [], false⟩,
    ⟨⟨x5, "5/d", some 11⟩, [], false⟩,
    ⟨⟨x5, "6", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sDHS_72_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDHS_72_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sDHS_72_085 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x8, "2", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x8, "3", some 10⟩, [], false⟩,
    ⟨⟨x8, "4", some 11⟩, [], false⟩,
    ⟨⟨x8, "5", some 12⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x8, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x8, "6", some 15⟩, [], false⟩,
    ⟨⟨x8, "6/a", some 16⟩, [], false⟩,
    ⟨⟨x8, "6/b", some 17⟩, [], false⟩,
    ⟨⟨x8, "6/c", some 18⟩, [], false⟩,
    ⟨⟨x8, "7", some 19⟩, [], false⟩,
    ⟨⟨x8, "7/a", some 20⟩, [], false⟩,
    ⟨⟨x8, "7/b", some 21⟩, [], false⟩,
    ⟨⟨x8, "7/c", some 22⟩, [], false⟩,
    ⟨⟨x8, "8", some 23⟩, [], false⟩,
    ⟨⟨x8, "9", some 24⟩, [], false⟩,
    ⟨⟨x8, "9/a", some 25⟩, [], false⟩,
    ⟨⟨x8, "9/b", some 26⟩, [], false⟩,
    ⟨⟨x8, "9/b/1", some 27⟩, [], false⟩,
    ⟨⟨x8, "9/b/2", some 28⟩, [], false⟩,
    ⟨⟨x8, "9/b/3", some 29⟩, [], false⟩,
    ⟨⟨x8, "10", some 30⟩, [], false⟩,
    ⟨⟨x8, "10/a", some 31⟩, [], false⟩,
    ⟨⟨x8, "10/a/1", some 32⟩, [], false⟩,
    ⟨⟨x8, "10/a/2", some 33⟩, [], false⟩,
    ⟨⟨x8, "10/a/2/a", some 34⟩, [], false⟩,
    ⟨⟨x8, "10/a/2/b", some 35⟩, [], false⟩,
    ⟨⟨x8, "10/a/2/c", some 36⟩, [], false⟩,
    ⟨⟨x8, "10/a/2/d", some 37⟩, [], false⟩,
    ⟨⟨x8, "10/a/3", some 38⟩, [], false⟩,
    ⟨⟨x8, "10/b", some 39⟩, [], false⟩,
    ⟨⟨x8, "10/b/1", some 40⟩, [], false⟩,
    ⟨⟨x8, "10/b/1/a", some 41⟩, [], false⟩,
    ⟨⟨x8, "10/b/1/b", some 42⟩, [], false⟩,
    ⟨⟨x8, "10/b/2", some 43⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_sDHS_72_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/h/1", some 10⟩, [], false⟩,
    ⟨⟨x9, "2/h/2", some 11⟩, [], false⟩,
    ⟨⟨x9, "2/h/3", some 12⟩, [], false⟩,
    ⟨⟨x9, "2/i", some 13⟩, [], false⟩,
    ⟨⟨x9, "2/j", some 14⟩, [], false⟩,
    ⟨⟨x9, "2/k", some 15⟩, [], false⟩,
    ⟨⟨x9, "3", some 16⟩, [], false⟩,
    ⟨⟨x9, "4", some 17⟩, [], false⟩,
    ⟨⟨x9, "5", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sDHS_72_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩,
    ⟨⟨x10, "7", some 6⟩, [], false⟩,
    ⟨⟨x10, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x10, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x10, "8", some 9⟩, [], false⟩,
    ⟨⟨x10, "9", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sDHS_72_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩,
    ⟨⟨x11, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x11, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x11, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x11, "6/d", some 9⟩, [], false⟩,
    ⟨⟨x11, "6/e", some 10⟩, [], false⟩,
    ⟨⟨x11, "6/f", some 11⟩, [], false⟩,
    ⟨⟨x11, "6/g", some 12⟩, [], false⟩,
    ⟨⟨x11, "7", some 13⟩, [], false⟩,
    ⟨⟨x11, "7/a", some 14⟩, [], false⟩,
    ⟨⟨x11, "7/b", some 15⟩, [], false⟩,
    ⟨⟨x11, "7/c", some 16⟩, [], false⟩,
    ⟨⟨x11, "7/d", some 17⟩, [], false⟩,
    ⟨⟨x11, "8", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sDHS_72_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_72_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDHS_72_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/c/3", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/c/4", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/c/5", some 9⟩, [], false⟩,
    ⟨⟨x14, "3", some 10⟩, [], false⟩,
    ⟨⟨x14, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sDHS_72_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sDHS_72_01, c_sDHS_72_02, c_sDHS_72_03, c_sDHS_72_04, c_sDHS_72_05, c_sDHS_72_06, c_sDHS_72_07, c_sDHS_72_08, c_sDHS_72_085, c_sDHS_72_09, c_sDHS_72_10, c_sDHS_72_11, c_sDHS_72_12, c_sDHS_72_13, c_sDHS_72_14, c_sDHS_72_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDHS_72_01, c_sDHS_72_02, c_sDHS_72_03, c_sDHS_72_04, c_sDHS_72_05, c_sDHS_72_06, c_sDHS_72_07, c_sDHS_72_08, c_sDHS_72_085, c_sDHS_72_09, c_sDHS_72_10, c_sDHS_72_11, c_sDHS_72_12, c_sDHS_72_13, c_sDHS_72_14, c_sDHS_72_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDHS_72.N0
