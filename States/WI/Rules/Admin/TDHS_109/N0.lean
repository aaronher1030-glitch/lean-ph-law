import UsLaw.Kernel.Norm
import States.WI.Admin.TDHS_109.S0

namespace States.WI.Rules.Admin.TDHS_109.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDHS_109.«sDHS_109.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDHS_109.«sDHS_109.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDHS_109.«sDHS_109.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDHS_109.«sDHS_109.11»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDHS_109.«sDHS_109.12»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDHS_109.«sDHS_109.13»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDHS_109.«sDHS_109.14»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDHS_109.«sDHS_109.15»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDHS_109.«sDHS_109.16»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDHS_109.«sDHS_109.17»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDHS_109.«sDHS_109.31»
noncomputable abbrev x11 : Sec := States.WI.Admin.TDHS_109.«sDHS_109.32»
noncomputable abbrev x12 : Sec := States.WI.Admin.TDHS_109.«sDHS_109.41»
noncomputable abbrev x13 : Sec := States.WI.Admin.TDHS_109.«sDHS_109.42»
noncomputable abbrev x14 : Sec := States.WI.Admin.TDHS_109.«sDHS_109.51»
noncomputable abbrev x15 : Sec := States.WI.Admin.TDHS_109.«sDHS_109.52»
noncomputable abbrev x16 : Sec := States.WI.Admin.TDHS_109.«sDHS_109.53»
noncomputable abbrev x17 : Sec := States.WI.Admin.TDHS_109.«sDHS_109.54»
noncomputable abbrev x18 : Sec := States.WI.Admin.TDHS_109.«sDHS_109.61»
noncomputable abbrev x19 : Sec := States.WI.Admin.TDHS_109.«sDHS_109.62»
noncomputable abbrev x20 : Sec := States.WI.Admin.TDHS_109.«sDHS_109.63»
noncomputable abbrev x21 : Sec := States.WI.Admin.TDHS_109.«sDHS_109.71»
noncomputable abbrev x22 : Sec := States.WI.Admin.TDHS_109.«sDHS_109.72»
noncomputable abbrev x23 : Sec := States.WI.Admin.TDHS_109.«sDHS_109.73»
noncomputable abbrev x24 : Sec := States.WI.Admin.TDHS_109.«sDHS_109.74»

noncomputable def c_sDHS_109_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDHS_109_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDHS_109_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "4", some 5⟩, [], false⟩,
    ⟨⟨x2, "5", some 6⟩, [], false⟩,
    ⟨⟨x2, "6", some 7⟩, [], false⟩,
    ⟨⟨x2, "7", some 8⟩, [], false⟩,
    ⟨⟨x2, "8", some 9⟩, [], false⟩,
    ⟨⟨x2, "9", some 10⟩, [], false⟩,
    ⟨⟨x2, "10", some 11⟩, [], false⟩,
    ⟨⟨x2, "10/a", some 12⟩, [], false⟩,
    ⟨⟨x2, "10/b", some 13⟩, [], false⟩,
    ⟨⟨x2, "11", some 14⟩, [], false⟩,
    ⟨⟨x2, "12", some 15⟩, [], false⟩,
    ⟨⟨x2, "13", some 16⟩, [], false⟩,
    ⟨⟨x2, "14", some 17⟩, [], false⟩,
    ⟨⟨x2, "15", some 18⟩, [], false⟩,
    ⟨⟨x2, "16", some 19⟩, [], false⟩,
    ⟨⟨x2, "17", some 20⟩, [], false⟩,
    ⟨⟨x2, "18", some 21⟩, [], false⟩,
    ⟨⟨x2, "18/a", some 22⟩, [], false⟩,
    ⟨⟨x2, "18/b", some 23⟩, [], false⟩,
    ⟨⟨x2, "18/c", some 24⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sDHS_109_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e/1", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/e/2/a", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/e/2/b", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 10⟩, [], false⟩,
    ⟨⟨x3, "1/g", some 11⟩, [], false⟩,
    ⟨⟨x3, "1/h", some 12⟩, [], false⟩,
    ⟨⟨x3, "2", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 16⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 17⟩, [], false⟩,
    ⟨⟨x3, "3", some 18⟩, [], false⟩,
    ⟨⟨x3, "4", some 19⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 20⟩, [], false⟩,
    ⟨⟨x3, "4/a/1", some 21⟩, [], false⟩,
    ⟨⟨x3, "4/a/2", some 22⟩, [], false⟩,
    ⟨⟨x3, "4/a/3", some 23⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 24⟩, [], false⟩,
    ⟨⟨x3, "4/b/1", some 25⟩, [], false⟩,
    ⟨⟨x3, "4/b/2", some 26⟩, [], false⟩,
    ⟨⟨x3, "4/b/3", some 27⟩, [], false⟩,
    ⟨⟨x3, "4/b/4", some 28⟩, [], false⟩,
    ⟨⟨x3, "4/b/5", some 29⟩, [], false⟩,
    ⟨⟨x3, "4/b/6", some 30⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 31⟩, [], false⟩,
    ⟨⟨x3, "5", some 32⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 33⟩, [], false⟩,
    ⟨⟨x3, "5/a/1", some 34⟩, [], false⟩,
    ⟨⟨x3, "5/a/2", some 35⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 36⟩, [], false⟩,
    ⟨⟨x3, "5/b/1", some 37⟩, [], false⟩,
    ⟨⟨x3, "5/b/2", some 38⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 39⟩, [], false⟩,
    ⟨⟨x3, "5/d", some 40⟩, [], false⟩,
    ⟨⟨x3, "5/d/1", some 41⟩, [], false⟩,
    ⟨⟨x3, "5/d/1/a", some 42⟩, [], false⟩,
    ⟨⟨x3, "5/d/1/b", some 43⟩, [], false⟩,
    ⟨⟨x3, "5/d/2", some 44⟩, [], false⟩,
    ⟨⟨x3, "5/d/3", some 45⟩, [], false⟩,
    ⟨⟨x3, "5/e", some 46⟩, [], false⟩,
    ⟨⟨x3, "6", some 47⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 48⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 49⟩, [], false⟩,
    ⟨⟨x3, "6/c", some 50⟩, [], false⟩,
    ⟨⟨x3, "6/d", some 51⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_sDHS_109_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/c/2", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDHS_109_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/a/3/a", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/a/3/b", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/b/1", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/b/2", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/bm", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/d/1", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/d/2", some 15⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 16⟩, [], false⟩,
    ⟨⟨x5, "3", some 17⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 18⟩, [], false⟩,
    ⟨⟨x5, "3/a/1", some 19⟩, [], false⟩,
    ⟨⟨x5, "3/a/2", some 20⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 21⟩, [], false⟩,
    ⟨⟨x5, "3/b/1", some 22⟩, [], false⟩,
    ⟨⟨x5, "3/b/2", some 23⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 24⟩, [], false⟩,
    ⟨⟨x5, "3/c/1", some 25⟩, [], false⟩,
    ⟨⟨x5, "3/c/2", some 26⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 27⟩, [], false⟩,
    ⟨⟨x5, "3/d/1", some 28⟩, [], false⟩,
    ⟨⟨x5, "3/d/2", some 29⟩, [], false⟩,
    ⟨⟨x5, "3/d/3", some 30⟩, [], false⟩,
    ⟨⟨x5, "3/d/4", some 31⟩, [], false⟩,
    ⟨⟨x5, "3/d/5", some 32⟩, [], false⟩,
    ⟨⟨x5, "3/d/6", some 33⟩, [], false⟩,
    ⟨⟨x5, "3/e", some 34⟩, [], false⟩,
    ⟨⟨x5, "4", some 35⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 36⟩, [], false⟩,
    ⟨⟨x5, "4/a/1", some 37⟩, [], false⟩,
    ⟨⟨x5, "4/a/2", some 38⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 39⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 40⟩, [], false⟩,
    ⟨⟨x5, "4/c/1", some 41⟩, [], false⟩,
    ⟨⟨x5, "4/c/2", some 42⟩, [], false⟩,
    ⟨⟨x5, "4/c/3", some 43⟩, [], false⟩,
    ⟨⟨x5, "4/c/4", some 44⟩, [], false⟩,
    ⟨⟨x5, "4/c/5", some 45⟩, [], false⟩,
    ⟨⟨x5, "4/c/6", some 46⟩, [], false⟩,
    ⟨⟨x5, "4/d", some 47⟩, [], false⟩,
    ⟨⟨x5, "5", some 48⟩, [], false⟩,
    ⟨⟨x5, "6", some 49⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 50⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 51⟩, [], false⟩,
    ⟨⟨x5, "6/c", some 52⟩, [], false⟩,
    ⟨⟨x5, "6/d", some 53⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_sDHS_109_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "4/b/1", some 6⟩, [], false⟩,
    ⟨⟨x6, "4/b/2", some 7⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x6, "4/c/1", some 9⟩, [], false⟩,
    ⟨⟨x6, "4/c/2", some 10⟩, [], false⟩,
    ⟨⟨x6, "5", some 11⟩, [], false⟩,
    ⟨⟨x6, "6", some 12⟩, [], false⟩,
    ⟨⟨x6, "6/a", some 13⟩, [], false⟩,
    ⟨⟨x6, "6/b", some 14⟩, [], false⟩,
    ⟨⟨x6, "6/c", some 15⟩, [], false⟩,
    ⟨⟨x6, "6/d", some 16⟩, [], false⟩,
    ⟨⟨x6, "6/e", some 17⟩, [], false⟩,
    ⟨⟨x6, "6/f", some 18⟩, [], false⟩,
    ⟨⟨x6, "6/g", some 19⟩, [], false⟩,
    ⟨⟨x6, "6/h", some 20⟩, [], false⟩,
    ⟨⟨x6, "6/i", some 21⟩, [], false⟩,
    ⟨⟨x6, "7", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sDHS_109_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x7, "4/b/1", some 6⟩, [], false⟩,
    ⟨⟨x7, "4/b/1/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "4/b/1/c", some 8⟩, [], false⟩,
    ⟨⟨x7, "4/b/1/d", some 9⟩, [], false⟩,
    ⟨⟨x7, "4/b/2", some 10⟩, [], false⟩,
    ⟨⟨x7, "4/b/2/b", some 11⟩, [], false⟩,
    ⟨⟨x7, "4/b/2/c", some 12⟩, [], false⟩,
    ⟨⟨x7, "4/b/3", some 13⟩, [], false⟩,
    ⟨⟨x7, "5", some 14⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 15⟩, [], false⟩,
    ⟨⟨x7, "5/a/1", some 16⟩, [], false⟩,
    ⟨⟨x7, "5/a/2", some 17⟩, [], false⟩,
    ⟨⟨x7, "5/a/2/b", some 18⟩, [], false⟩,
    ⟨⟨x7, "5/a/3", some 19⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 20⟩, [], false⟩,
    ⟨⟨x7, "5/b/1", some 21⟩, [], false⟩,
    ⟨⟨x7, "5/b/2", some 22⟩, [], false⟩,
    ⟨⟨x7, "5/b/3", some 23⟩, [], false⟩,
    ⟨⟨x7, "5/c", some 24⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sDHS_109_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_109_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_sDHS_109_31 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x10, "1m", some 8⟩, [], false⟩,
    ⟨⟨x10, "2", some 9⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x10, "2/a/1", some 11⟩, [], false⟩,
    ⟨⟨x10, "2/a/2", some 12⟩, [], false⟩,
    ⟨⟨x10, "2/a/3", some 13⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 14⟩, [], false⟩,
    ⟨⟨x10, "2/b/1", some 15⟩, [], false⟩,
    ⟨⟨x10, "2/b/2/a", some 17⟩, [], false⟩,
    ⟨⟨x10, "2/b/2/b", some 18⟩, [], false⟩,
    ⟨⟨x10, "3", some 19⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 20⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 21⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 22⟩, [], false⟩,
    ⟨⟨x10, "3/c/1", some 23⟩, [], false⟩,
    ⟨⟨x10, "3/c/2", some 24⟩, [], false⟩,
    ⟨⟨x10, "3/d", some 25⟩, [], false⟩,
    ⟨⟨x10, "3/e", some 26⟩, [], false⟩,
    ⟨⟨x10, "3/f", some 27⟩, [], false⟩,
    ⟨⟨x10, "3/g", some 28⟩, [], false⟩,
    ⟨⟨x10, "3/h", some 29⟩, [], false⟩,
    ⟨⟨x10, "4", some 30⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 31⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 32⟩, [], false⟩,
    ⟨⟨x10, "4/c", some 33⟩, [], false⟩,
    ⟨⟨x10, "5", some 34⟩, [], false⟩,
    ⟨⟨x10, "5/a", some 35⟩, [], false⟩,
    ⟨⟨x10, "5/b", some 36⟩, [], false⟩,
    ⟨⟨x10, "6", some 37⟩, [], false⟩,
    ⟨⟨x10, "6/a", some 38⟩, [], false⟩,
    ⟨⟨x10, "6/a/1", some 39⟩, [], false⟩,
    ⟨⟨x10, "6/a/2", some 40⟩, [], false⟩,
    ⟨⟨x10, "6/a/2/a", some 41⟩, [], false⟩,
    ⟨⟨x10, "6/a/2/b", some 42⟩, [], false⟩,
    ⟨⟨x10, "6/a/2/c", some 43⟩, [], false⟩,
    ⟨⟨x10, "6/a/2/d", some 44⟩, [], false⟩,
    ⟨⟨x10, "6/a/2/e", some 45⟩, [], false⟩,
    ⟨⟨x10, "6/a/2/f", some 46⟩, [], false⟩,
    ⟨⟨x10, "6/a/2/g", some 47⟩, [], false⟩,
    ⟨⟨x10, "6/a/2/h", some 48⟩, [], false⟩,
    ⟨⟨x10, "6/a/3", some 49⟩, [], false⟩,
    ⟨⟨x10, "6/a/3/a", some 50⟩, [], false⟩,
    ⟨⟨x10, "6/a/3/b", some 51⟩, [], false⟩,
    ⟨⟨x10, "6/a/3/c", some 52⟩, [], false⟩,
    ⟨⟨x10, "6/b", some 53⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_sDHS_109_32 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sDHS_109_41 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_109_42 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x13, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sDHS_109_51 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "2", some 3⟩, [], false⟩,
    ⟨⟨x14, "3", some 4⟩, [], false⟩,
    ⟨⟨x14, "4", some 5⟩, [], false⟩,
    ⟨⟨x14, "5", some 6⟩, [], false⟩,
    ⟨⟨x14, "6", some 7⟩, [], false⟩,
    ⟨⟨x14, "7", some 8⟩, [], false⟩,
    ⟨⟨x14, "8", some 9⟩, [], false⟩,
    ⟨⟨x14, "8/a", some 10⟩, [], false⟩,
    ⟨⟨x14, "8/a/1", some 11⟩, [], false⟩,
    ⟨⟨x14, "8/a/2", some 12⟩, [], false⟩,
    ⟨⟨x14, "8/a/3", some 13⟩, [], false⟩,
    ⟨⟨x14, "8/b", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sDHS_109_52 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "3", some 4⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x15, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x15, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x15, "3/d/1", some 9⟩, [], false⟩,
    ⟨⟨x15, "3/d/2", some 10⟩, [], false⟩,
    ⟨⟨x15, "3/d/3", some 11⟩, [], false⟩,
    ⟨⟨x15, "3/e", some 12⟩, [], false⟩,
    ⟨⟨x15, "4", some 13⟩, [], false⟩,
    ⟨⟨x15, "5", some 14⟩, [], false⟩,
    ⟨⟨x15, "5/a", some 15⟩, [], false⟩,
    ⟨⟨x15, "5/b", some 16⟩, [], false⟩,
    ⟨⟨x15, "5/c", some 17⟩, [], false⟩,
    ⟨⟨x15, "5/d", some 18⟩, [], false⟩,
    ⟨⟨x15, "6", some 19⟩, [], false⟩,
    ⟨⟨x15, "7", some 20⟩, [], false⟩,
    ⟨⟨x15, "8", some 21⟩, [], false⟩,
    ⟨⟨x15, "8/a", some 22⟩, [], false⟩,
    ⟨⟨x15, "8/b", some 23⟩, [], false⟩,
    ⟨⟨x15, "8/c", some 24⟩, [], false⟩,
    ⟨⟨x15, "8/d", some 25⟩, [], false⟩,
    ⟨⟨x15, "8/e", some 26⟩, [], false⟩,
    ⟨⟨x15, "8/f", some 27⟩, [], false⟩,
    ⟨⟨x15, "8/g", some 28⟩, [], false⟩,
    ⟨⟨x15, "9", some 29⟩, [], false⟩,
    ⟨⟨x15, "10", some 30⟩, [], false⟩,
    ⟨⟨x15, "10/a", some 31⟩, [], false⟩,
    ⟨⟨x15, "10/a/1", some 32⟩, [], false⟩,
    ⟨⟨x15, "10/a/2", some 33⟩, [], false⟩,
    ⟨⟨x15, "10/a/3", some 34⟩, [], false⟩,
    ⟨⟨x15, "10/b", some 35⟩, [], false⟩,
    ⟨⟨x15, "10/c", some 36⟩, [], false⟩,
    ⟨⟨x15, "11", some 37⟩, [], false⟩,
    ⟨⟨x15, "11/a", some 38⟩, [], false⟩,
    ⟨⟨x15, "11/b", some 39⟩, [], false⟩,
    ⟨⟨x15, "12", some 40⟩, [], false⟩,
    ⟨⟨x15, "13", some 41⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_sDHS_109_53 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x16, "2", some 6⟩, [], false⟩,
    ⟨⟨x16, "3", some 7⟩, [], false⟩,
    ⟨⟨x16, "4", some 8⟩, [], false⟩,
    ⟨⟨x16, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x16, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x16, "4/b/1", some 11⟩, [], false⟩,
    ⟨⟨x16, "4/b/2", some 12⟩, [], false⟩,
    ⟨⟨x16, "4/b/3", some 13⟩, [], false⟩,
    ⟨⟨x16, "4/b/4", some 14⟩, [], false⟩,
    ⟨⟨x16, "4/c", some 15⟩, [], false⟩,
    ⟨⟨x16, "4/c/1", some 16⟩, [], false⟩,
    ⟨⟨x16, "4/c/2", some 17⟩, [], false⟩,
    ⟨⟨x16, "4/c/3", some 18⟩, [], false⟩,
    ⟨⟨x16, "5", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sDHS_109_54 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩,
    ⟨⟨x17, "6", some 5⟩, [], false⟩,
    ⟨⟨x17, "7", some 6⟩, [], false⟩,
    ⟨⟨x17, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sDHS_109_61 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x18, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x18, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x18, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x18, "5", some 8⟩, [], false⟩,
    ⟨⟨x18, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x18, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x18, "5/c", some 11⟩, [], false⟩,
    ⟨⟨x18, "5/d", some 12⟩, [], false⟩,
    ⟨⟨x18, "5/e", some 13⟩, [], false⟩,
    ⟨⟨x18, "5/f", some 14⟩, [], false⟩,
    ⟨⟨x18, "5/g", some 15⟩, [], false⟩,
    ⟨⟨x18, "5/h", some 16⟩, [], false⟩,
    ⟨⟨x18, "5/i", some 17⟩, [], false⟩,
    ⟨⟨x18, "5/j", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sDHS_109_62 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x19, "2", some 5⟩, [], false⟩,
    ⟨⟨x19, "3", some 6⟩, [], false⟩,
    ⟨⟨x19, "4", some 7⟩, [], false⟩,
    ⟨⟨x19, "5", some 8⟩, [], false⟩,
    ⟨⟨x19, "6", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sDHS_109_63 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x20, "3", some 4⟩, [], false⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_sDHS_109_71 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_109_72 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_109_73 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_109_74 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x24, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sDHS_109_01, c_sDHS_109_02, c_sDHS_109_03, c_sDHS_109_11, c_sDHS_109_12, c_sDHS_109_13, c_sDHS_109_14, c_sDHS_109_15, c_sDHS_109_16, c_sDHS_109_17, c_sDHS_109_31, c_sDHS_109_32, c_sDHS_109_41, c_sDHS_109_42, c_sDHS_109_51, c_sDHS_109_52, c_sDHS_109_53, c_sDHS_109_54, c_sDHS_109_61, c_sDHS_109_62, c_sDHS_109_63, c_sDHS_109_71, c_sDHS_109_72, c_sDHS_109_73, c_sDHS_109_74]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDHS_109_01, c_sDHS_109_02, c_sDHS_109_03, c_sDHS_109_11, c_sDHS_109_12, c_sDHS_109_13, c_sDHS_109_14, c_sDHS_109_15, c_sDHS_109_16, c_sDHS_109_17, c_sDHS_109_31, c_sDHS_109_32, c_sDHS_109_41, c_sDHS_109_42, c_sDHS_109_51, c_sDHS_109_52].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sDHS_109_53, c_sDHS_109_54, c_sDHS_109_61, c_sDHS_109_62, c_sDHS_109_63, c_sDHS_109_71, c_sDHS_109_72, c_sDHS_109_73, c_sDHS_109_74].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDHS_109.N0
