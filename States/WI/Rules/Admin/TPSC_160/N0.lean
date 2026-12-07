import UsLaw.Kernel.Norm
import States.WI.Admin.TPSC_160.S0

namespace States.WI.Rules.Admin.TPSC_160.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPSC_160.«sPSC_160.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPSC_160.«sPSC_160.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPSC_160.«sPSC_160.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPSC_160.«sPSC_160.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPSC_160.«sPSC_160.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPSC_160.«sPSC_160.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TPSC_160.«sPSC_160.061»
noncomputable abbrev x7 : Sec := States.WI.Admin.TPSC_160.«sPSC_160.062»
noncomputable abbrev x8 : Sec := States.WI.Admin.TPSC_160.«sPSC_160.063»
noncomputable abbrev x9 : Sec := States.WI.Admin.TPSC_160.«sPSC_160.071»
noncomputable abbrev x10 : Sec := States.WI.Admin.TPSC_160.«sPSC_160.075»
noncomputable abbrev x11 : Sec := States.WI.Admin.TPSC_160.«sPSC_160.08»
noncomputable abbrev x12 : Sec := States.WI.Admin.TPSC_160.«sPSC_160.09»
noncomputable abbrev x13 : Sec := States.WI.Admin.TPSC_160.«sPSC_160.092»
noncomputable abbrev x14 : Sec := States.WI.Admin.TPSC_160.«sPSC_160.115»
noncomputable abbrev x15 : Sec := States.WI.Admin.TPSC_160.«sPSC_160.125»
noncomputable abbrev x16 : Sec := States.WI.Admin.TPSC_160.«sPSC_160.13»
noncomputable abbrev x17 : Sec := States.WI.Admin.TPSC_160.«sPSC_160.16»
noncomputable abbrev x18 : Sec := States.WI.Admin.TPSC_160.«sPSC_160.17»
noncomputable abbrev x19 : Sec := States.WI.Admin.TPSC_160.«sPSC_160.18»
noncomputable abbrev x20 : Sec := States.WI.Admin.TPSC_160.«sPSC_160.181»
noncomputable abbrev x21 : Sec := States.WI.Admin.TPSC_160.«sPSC_160.19»

noncomputable def c_sPSC_160_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "3", some 4⟩, [], false⟩,
    ⟨⟨x0, "4", some 5⟩, [], false⟩,
    ⟨⟨x0, "5", some 6⟩, [], false⟩,
    ⟨⟨x0, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x0, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x0, "5/c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sPSC_160_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "6", some 4⟩, [], false⟩,
    ⟨⟨x1, "7", some 5⟩, [], false⟩,
    ⟨⟨x1, "8", some 6⟩, [], false⟩,
    ⟨⟨x1, "9", some 7⟩, [], false⟩,
    ⟨⟨x1, "10", some 8⟩, [], false⟩,
    ⟨⟨x1, "11", some 9⟩, [], false⟩,
    ⟨⟨x1, "12", some 10⟩, [], false⟩,
    ⟨⟨x1, "13", some 11⟩, [], false⟩,
    ⟨⟨x1, "14", some 12⟩, [], false⟩,
    ⟨⟨x1, "15", some 13⟩, [], false⟩,
    ⟨⟨x1, "16", some 14⟩, [], false⟩,
    ⟨⟨x1, "17", some 15⟩, [], false⟩,
    ⟨⟨x1, "18", some 16⟩, [], false⟩,
    ⟨⟨x1, "19", some 17⟩, [], false⟩,
    ⟨⟨x1, "20", some 18⟩, [], false⟩,
    ⟨⟨x1, "21", some 19⟩, [], false⟩,
    ⟨⟨x1, "21/a", some 20⟩, [], false⟩,
    ⟨⟨x1, "21/a/1", some 21⟩, [], false⟩,
    ⟨⟨x1, "21/a/2", some 22⟩, [], false⟩,
    ⟨⟨x1, "21/a/3", some 23⟩, [], false⟩,
    ⟨⟨x1, "21/a/4", some 24⟩, [], false⟩,
    ⟨⟨x1, "21/a/5", some 25⟩, [], false⟩,
    ⟨⟨x1, "21/a/6", some 26⟩, [], false⟩,
    ⟨⟨x1, "21/a/7", some 27⟩, [], false⟩,
    ⟨⟨x1, "21/a/8", some 28⟩, [], false⟩,
    ⟨⟨x1, "21/a/9", some 29⟩, [], false⟩,
    ⟨⟨x1, "21/a/10", some 30⟩, [], false⟩,
    ⟨⟨x1, "21/a/11", some 31⟩, [], false⟩,
    ⟨⟨x1, "21/b", some 32⟩, [], false⟩,
    ⟨⟨x1, "21/c", some 33⟩, [], false⟩,
    ⟨⟨x1, "22", some 34⟩, [], false⟩,
    ⟨⟨x1, "23", some 35⟩, [], false⟩,
    ⟨⟨x1, "24", some 36⟩, [], false⟩,
    ⟨⟨x1, "25", some 37⟩, [], false⟩,
    ⟨⟨x1, "26", some 38⟩, [], false⟩,
    ⟨⟨x1, "27", some 39⟩, [], false⟩,
    ⟨⟨x1, "28", some 40⟩, [], false⟩,
    ⟨⟨x1, "29", some 41⟩, [], false⟩,
    ⟨⟨x1, "30", some 42⟩, [], false⟩,
    ⟨⟨x1, "31", some 43⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_sPSC_160_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x2, "1m", some 11⟩, [], false⟩,
    ⟨⟨x2, "2", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sPSC_160_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 8⟩, [], false⟩,
    ⟨⟨x3, "2", some 9⟩, [], false⟩,
    ⟨⟨x3, "3", some 10⟩, [], false⟩,
    ⟨⟨x3, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sPSC_160_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/k", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/m", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/n", some 10⟩, [], false⟩,
    ⟨⟨x4, "1/p", some 11⟩, [], false⟩,
    ⟨⟨x4, "1/q", some 12⟩, [], false⟩,
    ⟨⟨x4, "1/s", some 13⟩, [], false⟩,
    ⟨⟨x4, "1/t", some 14⟩, [], false⟩,
    ⟨⟨x4, "1/u", some 15⟩, [], false⟩,
    ⟨⟨x4, "2", some 16⟩, [], false⟩,
    ⟨⟨x4, "3", some 17⟩, [], false⟩,
    ⟨⟨x4, "5", some 18⟩, [], false⟩,
    ⟨⟨x4, "6", some 19⟩, [], false⟩,
    ⟨⟨x4, "7", some 20⟩, [], false⟩,
    ⟨⟨x4, "8", some 21⟩, [], false⟩,
    ⟨⟨x4, "9", some 22⟩, [], false⟩,
    ⟨⟨x4, "10", some 23⟩, [], false⟩,
    ⟨⟨x4, "11", some 24⟩, [], false⟩,
    ⟨⟨x4, "12", some 25⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sPSC_160_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x5, "2", some 8⟩, [], false⟩,
    ⟨⟨x5, "3", some 9⟩, [], false⟩,
    ⟨⟨x5, "4", some 10⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x5, "5", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sPSC_160_061 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_160_062 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1g", some 4⟩, [], false⟩,
    ⟨⟨x7, "1r", some 5⟩, [], false⟩,
    ⟨⟨x7, "1r/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "1r/a/1", some 7⟩, [], false⟩,
    ⟨⟨x7, "1r/a/2", some 8⟩, [], false⟩,
    ⟨⟨x7, "1r/b", some 9⟩, [], false⟩,
    ⟨⟨x7, "1r/b/1", some 10⟩, [], false⟩,
    ⟨⟨x7, "1r/b/2", some 11⟩, [], false⟩,
    ⟨⟨x7, "1r/b/3", some 12⟩, [], false⟩,
    ⟨⟨x7, "1r/b/4", some 13⟩, [], false⟩,
    ⟨⟨x7, "1r/c", some 14⟩, [], false⟩,
    ⟨⟨x7, "1r/d", some 15⟩, [], false⟩,
    ⟨⟨x7, "2", some 16⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 17⟩, [], false⟩,
    ⟨⟨x7, "2/a/1", some 18⟩, [], false⟩,
    ⟨⟨x7, "2/a/1/a", some 19⟩, [], false⟩,
    ⟨⟨x7, "2/a/1/b", some 20⟩, [], false⟩,
    ⟨⟨x7, "2/a/1/c", some 21⟩, [], false⟩,
    ⟨⟨x7, "2/a/1/d", some 22⟩, [], false⟩,
    ⟨⟨x7, "2/a/2", some 23⟩, [], false⟩,
    ⟨⟨x7, "2/a/3", some 24⟩, [], false⟩,
    ⟨⟨x7, "2/a/4", some 25⟩, [], false⟩,
    ⟨⟨x7, "2/a/5", some 26⟩, [], false⟩,
    ⟨⟨x7, "2/a/6", some 27⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 28⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 29⟩, [], false⟩,
    ⟨⟨x7, "2g", some 30⟩, [], false⟩,
    ⟨⟨x7, "2g/a", some 31⟩, [], false⟩,
    ⟨⟨x7, "2g/a/1", some 32⟩, [], false⟩,
    ⟨⟨x7, "2g/a/2", some 33⟩, [], false⟩,
    ⟨⟨x7, "2g/a/2/a", some 34⟩, [], false⟩,
    ⟨⟨x7, "2g/a/2/b", some 35⟩, [], false⟩,
    ⟨⟨x7, "2g/b", some 36⟩, [], false⟩,
    ⟨⟨x7, "2g/b/1", some 37⟩, [], false⟩,
    ⟨⟨x7, "2g/b/2", some 38⟩, [], false⟩,
    ⟨⟨x7, "2g/c", some 39⟩, [], false⟩,
    ⟨⟨x7, "2g/c/1", some 40⟩, [], false⟩,
    ⟨⟨x7, "2g/c/2", some 41⟩, [], false⟩,
    ⟨⟨x7, "2g/d", some 42⟩, [], false⟩,
    ⟨⟨x7, "2r", some 43⟩, [], false⟩,
    ⟨⟨x7, "2r/a", some 44⟩, [], false⟩,
    ⟨⟨x7, "2r/a/1", some 45⟩, [], false⟩,
    ⟨⟨x7, "2r/a/2", some 46⟩, [], false⟩,
    ⟨⟨x7, "2r/b", some 47⟩, [], false⟩,
    ⟨⟨x7, "2r/b/1", some 48⟩, [], false⟩,
    ⟨⟨x7, "2r/b/2", some 49⟩, [], false⟩,
    ⟨⟨x7, "3", some 50⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 51⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 52⟩, [], false⟩,
    ⟨⟨x7, "4", some 53⟩, [], false⟩,
    ⟨⟨x7, "5", some 54⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 55⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 56⟩, [], false⟩,
    ⟨⟨x7, "5/c", some 57⟩, [], false⟩,
    ⟨⟨x7, "5/d", some 58⟩, [], false⟩,
    ⟨⟨x7, "5/e", some 59⟩, [], false⟩,
    ⟨⟨x7, "5m", some 60⟩, [], false⟩,
    ⟨⟨x7, "6", some 61⟩, [], false⟩,
    ⟨⟨x7, "6/a", some 62⟩, [], false⟩,
    ⟨⟨x7, "6/a/1", some 63⟩, [], false⟩,
    ⟨⟨x7, "6/a/2", some 64⟩, [], false⟩,
    ⟨⟨x7, "6/a/3", some 65⟩, [], false⟩,
    ⟨⟨x7, "6/b", some 66⟩, [], false⟩,
    ⟨⟨x7, "7", some 67⟩, [], false⟩,
    ⟨⟨x7, "8", some 68⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68]⟩

noncomputable def c_sPSC_160_063 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "3m", some 3⟩, [], false⟩,
    ⟨⟨x8, "3m/a", some 4⟩, [], false⟩,
    ⟨⟨x8, "3m/b", some 5⟩, [], false⟩,
    ⟨⟨x8, "3m/c", some 6⟩, [], false⟩,
    ⟨⟨x8, "3m/d", some 7⟩, [], false⟩,
    ⟨⟨x8, "3m/e", some 8⟩, [], false⟩,
    ⟨⟨x8, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sPSC_160_071 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1m", some 3⟩, [], false⟩,
    ⟨⟨x9, "1m/a", some 4⟩, [], false⟩,
    ⟨⟨x9, "1m/a/1", some 5⟩, [], false⟩,
    ⟨⟨x9, "1m/a/2", some 6⟩, [], false⟩,
    ⟨⟨x9, "1m/am", some 7⟩, [], false⟩,
    ⟨⟨x9, "1m/b", some 8⟩, [], false⟩,
    ⟨⟨x9, "1m/b/1", some 9⟩, [], false⟩,
    ⟨⟨x9, "1m/b/2", some 10⟩, [], false⟩,
    ⟨⟨x9, "1m/b/3", some 11⟩, [], false⟩,
    ⟨⟨x9, "1m/b/4", some 12⟩, [], false⟩,
    ⟨⟨x9, "1m/b/5", some 13⟩, [], false⟩,
    ⟨⟨x9, "1m/b/6", some 14⟩, [], false⟩,
    ⟨⟨x9, "1m/c", some 15⟩, [], false⟩,
    ⟨⟨x9, "1m/e", some 16⟩, [], false⟩,
    ⟨⟨x9, "1m/f", some 17⟩, [], false⟩,
    ⟨⟨x9, "1m/g", some 18⟩, [], false⟩,
    ⟨⟨x9, "1m/h", some 19⟩, [], false⟩,
    ⟨⟨x9, "1m/i", some 20⟩, [], false⟩,
    ⟨⟨x9, "1m/j", some 21⟩, [], false⟩,
    ⟨⟨x9, "1m/k", some 22⟩, [], false⟩,
    ⟨⟨x9, "1m/L/1", some 24⟩, [], false⟩,
    ⟨⟨x9, "1m/L/2", some 25⟩, [], false⟩,
    ⟨⟨x9, "1m/L/3", some 26⟩, [], false⟩,
    ⟨⟨x9, "1m/m", some 27⟩, [], false⟩,
    ⟨⟨x9, "1m/n", some 28⟩, [], false⟩,
    ⟨⟨x9, "4", some 29⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 30⟩, [], false⟩,
    ⟨⟨x9, "4/a/1", some 31⟩, [], false⟩,
    ⟨⟨x9, "4/a/2", some 32⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 33⟩, [], false⟩,
    ⟨⟨x9, "5", some 34⟩, [], false⟩,
    ⟨⟨x9, "5/a", some 35⟩, [], false⟩,
    ⟨⟨x9, "5/a/1", some 36⟩, [], false⟩,
    ⟨⟨x9, "5/a/2", some 37⟩, [], false⟩,
    ⟨⟨x9, "5/b", some 38⟩, [], false⟩,
    ⟨⟨x9, "6", some 39⟩, [], false⟩,
    ⟨⟨x9, "6/a", some 40⟩, [], false⟩,
    ⟨⟨x9, "6/a/1", some 41⟩, [], false⟩,
    ⟨⟨x9, "6/a/2", some 42⟩, [], false⟩,
    ⟨⟨x9, "6/b", some 43⟩, [], false⟩,
    ⟨⟨x9, "6m", some 44⟩, [], false⟩,
    ⟨⟨x9, "6m/a", some 45⟩, [], false⟩,
    ⟨⟨x9, "6m/a/1", some 46⟩, [], false⟩,
    ⟨⟨x9, "6m/a/2", some 47⟩, [], false⟩,
    ⟨⟨x9, "6m/b", some 48⟩, [], false⟩,
    ⟨⟨x9, "6m/c", some 49⟩, [], false⟩,
    ⟨⟨x9, "7", some 50⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_sPSC_160_075 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sPSC_160_08 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_160_09 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1g", some 1⟩, [], false⟩,
    ⟨⟨x12, "1r", some 2⟩, [], false⟩,
    ⟨⟨x12, "2", some 3⟩, [], false⟩,
    ⟨⟨x12, "3", some 4⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x12, "3/a/1", some 6⟩, [], false⟩,
    ⟨⟨x12, "3/a/1/a", some 7⟩, [], false⟩,
    ⟨⟨x12, "3/a/1/b", some 8⟩, [], false⟩,
    ⟨⟨x12, "3/a/1/c", some 9⟩, [], false⟩,
    ⟨⟨x12, "3/a/1/d", some 10⟩, [], false⟩,
    ⟨⟨x12, "3/a/1/e", some 11⟩, [], false⟩,
    ⟨⟨x12, "3/a/2", some 12⟩, [], false⟩,
    ⟨⟨x12, "3/a/3", some 13⟩, [], false⟩,
    ⟨⟨x12, "3/a/4", some 14⟩, [], false⟩,
    ⟨⟨x12, "3/a/5", some 15⟩, [], false⟩,
    ⟨⟨x12, "3/a/6", some 16⟩, [], false⟩,
    ⟨⟨x12, "3/a/7", some 17⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 18⟩, [], false⟩,
    ⟨⟨x12, "3/b/1", some 19⟩, [], false⟩,
    ⟨⟨x12, "3/b/2", some 20⟩, [], false⟩,
    ⟨⟨x12, "3/b/3", some 21⟩, [], false⟩,
    ⟨⟨x12, "3/b/4", some 22⟩, [], false⟩,
    ⟨⟨x12, "3/b/5", some 23⟩, [], false⟩,
    ⟨⟨x12, "3/b/6", some 24⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 25⟩, [], false⟩,
    ⟨⟨x12, "3/c/1", some 26⟩, [], false⟩,
    ⟨⟨x12, "3/c/2", some 27⟩, [], false⟩,
    ⟨⟨x12, "3/c/3", some 28⟩, [], false⟩,
    ⟨⟨x12, "3/c/4", some 29⟩, [], false⟩,
    ⟨⟨x12, "3/c/5", some 30⟩, [], false⟩,
    ⟨⟨x12, "3/d", some 31⟩, [], false⟩,
    ⟨⟨x12, "4", some 32⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 33⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 34⟩, [], false⟩,
    ⟨⟨x12, "4/c", some 35⟩, [], false⟩,
    ⟨⟨x12, "4/d", some 36⟩, [], false⟩,
    ⟨⟨x12, "4/e", some 37⟩, [], false⟩,
    ⟨⟨x12, "4/f", some 38⟩, [], false⟩,
    ⟨⟨x12, "4/g", some 39⟩, [], false⟩,
    ⟨⟨x12, "5", some 40⟩, [], false⟩,
    ⟨⟨x12, "6", some 41⟩, [], false⟩,
    ⟨⟨x12, "7", some 42⟩, [], false⟩,
    ⟨⟨x12, "9", some 43⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_sPSC_160_092 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "2", some 4⟩, [], false⟩,
    ⟨⟨x13, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sPSC_160_115 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x14, "1/b/3/a", some 6⟩, [], false⟩,
    ⟨⟨x14, "1/b/3/b", some 7⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 8⟩, [], false⟩,
    ⟨⟨x14, "2", some 9⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x14, "3", some 13⟩, [], false⟩,
    ⟨⟨x14, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x14, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x14, "5", some 17⟩, [], false⟩,
    ⟨⟨x14, "5/a", some 18⟩, [], false⟩,
    ⟨⟨x14, "5/b", some 19⟩, [], false⟩,
    ⟨⟨x14, "5/c", some 20⟩, [], false⟩,
    ⟨⟨x14, "5/d", some 21⟩, [], false⟩,
    ⟨⟨x14, "5/e", some 22⟩, [], false⟩,
    ⟨⟨x14, "5/f", some 23⟩, [], false⟩,
    ⟨⟨x14, "5/g", some 24⟩, [], false⟩,
    ⟨⟨x14, "6/a", some 26⟩, [], false⟩,
    ⟨⟨x14, "6/a/1", some 27⟩, [], false⟩,
    ⟨⟨x14, "6/a/2", some 28⟩, [], false⟩,
    ⟨⟨x14, "6/a/3", some 29⟩, [], false⟩,
    ⟨⟨x14, "6/a/4", some 30⟩, [], false⟩,
    ⟨⟨x14, "6/b", some 31⟩, [], false⟩,
    ⟨⟨x14, "6/c", some 32⟩, [], false⟩,
    ⟨⟨x14, "6/d", some 33⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_sPSC_160_125 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x15, "2", some 6⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x15, "2/c/1", some 10⟩, [], false⟩,
    ⟨⟨x15, "2/c/1m", some 11⟩, [], false⟩,
    ⟨⟨x15, "2/c/2", some 12⟩, [], false⟩,
    ⟨⟨x15, "2/c/3", some 13⟩, [], false⟩,
    ⟨⟨x15, "2/c/4", some 14⟩, [], false⟩,
    ⟨⟨x15, "2/c/5", some 15⟩, [], false⟩,
    ⟨⟨x15, "2/c/5/a", some 16⟩, [], false⟩,
    ⟨⟨x15, "2/c/5/b", some 17⟩, [], false⟩,
    ⟨⟨x15, "2/c/5/c", some 18⟩, [], false⟩,
    ⟨⟨x15, "2/c/5/d", some 19⟩, [], false⟩,
    ⟨⟨x15, "2/c/5/e", some 20⟩, [], false⟩,
    ⟨⟨x15, "2/d", some 21⟩, [], false⟩,
    ⟨⟨x15, "2/d/1", some 22⟩, [], false⟩,
    ⟨⟨x15, "2/d/2", some 23⟩, [], false⟩,
    ⟨⟨x15, "2/d/3", some 24⟩, [], false⟩,
    ⟨⟨x15, "2/e", some 25⟩, [], false⟩,
    ⟨⟨x15, "2/f", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sPSC_160_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "2", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x16, "2/a/2/a", some 7⟩, [], false⟩,
    ⟨⟨x16, "2/a/2/b", some 8⟩, [], false⟩,
    ⟨⟨x16, "2/a/3", some 9⟩, [], false⟩,
    ⟨⟨x16, "2/a/4", some 10⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x16, "3", some 12⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x16, "3/b/1", some 15⟩, [], false⟩,
    ⟨⟨x16, "3/b/2", some 16⟩, [], false⟩,
    ⟨⟨x16, "3/c", some 17⟩, [], false⟩,
    ⟨⟨x16, "3/c/1", some 18⟩, [], false⟩,
    ⟨⟨x16, "3/c/2", some 19⟩, [], false⟩,
    ⟨⟨x16, "3/d", some 20⟩, [], false⟩,
    ⟨⟨x16, "3/e", some 21⟩, [], false⟩,
    ⟨⟨x16, "3/f", some 22⟩, [], false⟩,
    ⟨⟨x16, "3/g", some 23⟩, [], false⟩,
    ⟨⟨x16, "3/g/1", some 24⟩, [], false⟩,
    ⟨⟨x16, "3/g/2", some 25⟩, [], false⟩,
    ⟨⟨x16, "3/g/3", some 26⟩, [], false⟩,
    ⟨⟨x16, "3/g/4", some 27⟩, [], false⟩,
    ⟨⟨x16, "3/h", some 28⟩, [], false⟩,
    ⟨⟨x16, "3/i", some 29⟩, [], false⟩,
    ⟨⟨x16, "4", some 30⟩, [], false⟩,
    ⟨⟨x16, "4/a", some 31⟩, [], false⟩,
    ⟨⟨x16, "4/a/1", some 32⟩, [], false⟩,
    ⟨⟨x16, "4/a/2", some 33⟩, [], false⟩,
    ⟨⟨x16, "4/a/3", some 34⟩, [], false⟩,
    ⟨⟨x16, "4/b", some 35⟩, [], false⟩,
    ⟨⟨x16, "4/b/1", some 36⟩, [], false⟩,
    ⟨⟨x16, "4/b/2", some 37⟩, [], false⟩,
    ⟨⟨x16, "4/c", some 38⟩, [], false⟩,
    ⟨⟨x16, "4/c/1", some 39⟩, [], false⟩,
    ⟨⟨x16, "4/c/2", some 40⟩, [], false⟩,
    ⟨⟨x16, "5", some 41⟩, [], false⟩,
    ⟨⟨x16, "5/a", some 42⟩, [], false⟩,
    ⟨⟨x16, "5/a/1", some 43⟩, [], false⟩,
    ⟨⟨x16, "5/a/1/a", some 44⟩, [], false⟩,
    ⟨⟨x16, "5/a/1/b", some 45⟩, [], false⟩,
    ⟨⟨x16, "5/a/2", some 46⟩, [], false⟩,
    ⟨⟨x16, "5/a/2/a", some 47⟩, [], false⟩,
    ⟨⟨x16, "5/a/2/b", some 48⟩, [], false⟩,
    ⟨⟨x16, "5/b", some 49⟩, [], false⟩,
    ⟨⟨x16, "6", some 50⟩, [], false⟩,
    ⟨⟨x16, "6/a", some 51⟩, [], false⟩,
    ⟨⟨x16, "6/b", some 52⟩, [], false⟩,
    ⟨⟨x16, "6/b/1", some 53⟩, [], false⟩,
    ⟨⟨x16, "6/b/2", some 54⟩, [], false⟩,
    ⟨⟨x16, "7", some 55⟩, [], false⟩,
    ⟨⟨x16, "8", some 56⟩, [], false⟩,
    ⟨⟨x16, "8/a", some 57⟩, [], false⟩,
    ⟨⟨x16, "8/b", some 58⟩, [], false⟩,
    ⟨⟨x16, "8/c", some 59⟩, [], false⟩,
    ⟨⟨x16, "8/d", some 60⟩, [], false⟩,
    ⟨⟨x16, "8/e", some 61⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_sPSC_160_16 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sPSC_160_17 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "2", some 4⟩, [], false⟩,
    ⟨⟨x18, "3", some 5⟩, [], false⟩,
    ⟨⟨x18, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sPSC_160_18 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩,
    ⟨⟨x19, "6", some 5⟩, [], false⟩,
    ⟨⟨x19, "7", some 6⟩, [], false⟩,
    ⟨⟨x19, "8", some 7⟩, [], false⟩,
    ⟨⟨x19, "9/a", some 9⟩, [], false⟩,
    ⟨⟨x19, "9/b/1", some 11⟩, [], false⟩,
    ⟨⟨x19, "9/b/2", some 12⟩, [], false⟩,
    ⟨⟨x19, "9/b/3", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13]⟩

noncomputable def c_sPSC_160_181 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_160_19 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x21, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x21, "5", some 6⟩, [], false⟩,
    ⟨⟨x21, "6", some 7⟩, [], false⟩,
    ⟨⟨x21, "7", some 8⟩, [], false⟩,
    ⟨⟨x21, "8/a", some 10⟩, [], false⟩,
    ⟨⟨x21, "8/b", some 11⟩, [], false⟩,
    ⟨⟨x21, "9", some 12⟩, [], false⟩,
    ⟨⟨x21, "9/a", some 13⟩, [], false⟩,
    ⟨⟨x21, "9/b", some 14⟩, [], false⟩,
    ⟨⟨x21, "9/c", some 15⟩, [], false⟩,
    ⟨⟨x21, "9/d", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_sPSC_160_01, c_sPSC_160_02, c_sPSC_160_03, c_sPSC_160_04, c_sPSC_160_05, c_sPSC_160_06, c_sPSC_160_061, c_sPSC_160_062, c_sPSC_160_063, c_sPSC_160_071, c_sPSC_160_075, c_sPSC_160_08, c_sPSC_160_09, c_sPSC_160_092, c_sPSC_160_115, c_sPSC_160_125, c_sPSC_160_13, c_sPSC_160_16, c_sPSC_160_17, c_sPSC_160_18, c_sPSC_160_181, c_sPSC_160_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPSC_160_01, c_sPSC_160_02, c_sPSC_160_03, c_sPSC_160_04, c_sPSC_160_05, c_sPSC_160_06, c_sPSC_160_061, c_sPSC_160_062, c_sPSC_160_063, c_sPSC_160_071, c_sPSC_160_075, c_sPSC_160_08, c_sPSC_160_09].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sPSC_160_092, c_sPSC_160_115, c_sPSC_160_125, c_sPSC_160_13, c_sPSC_160_16, c_sPSC_160_17, c_sPSC_160_18, c_sPSC_160_181, c_sPSC_160_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPSC_160.N0
