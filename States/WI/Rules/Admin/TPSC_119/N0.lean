import UsLaw.Kernel.Norm
import States.WI.Admin.TPSC_119.S0

namespace States.WI.Rules.Admin.TPSC_119.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPSC_119.«sPSC_119.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPSC_119.«sPSC_119.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPSC_119.«sPSC_119.025»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPSC_119.«sPSC_119.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPSC_119.«sPSC_119.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPSC_119.«sPSC_119.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TPSC_119.«sPSC_119.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TPSC_119.«sPSC_119.07»
noncomputable abbrev x8 : Sec := States.WI.Admin.TPSC_119.«sPSC_119.08»
noncomputable abbrev x9 : Sec := States.WI.Admin.TPSC_119.«sPSC_119.09»
noncomputable abbrev x10 : Sec := States.WI.Admin.TPSC_119.«sPSC_119.10»
noncomputable abbrev x11 : Sec := States.WI.Admin.TPSC_119.«sPSC_119.11»
noncomputable abbrev x12 : Sec := States.WI.Admin.TPSC_119.«sPSC_119.12»
noncomputable abbrev x13 : Sec := States.WI.Admin.TPSC_119.«sPSC_119.13»
noncomputable abbrev x14 : Sec := States.WI.Admin.TPSC_119.«sPSC_119.20»
noncomputable abbrev x15 : Sec := States.WI.Admin.TPSC_119.«sPSC_119.25»
noncomputable abbrev x16 : Sec := States.WI.Admin.TPSC_119.«sPSC_119.26»
noncomputable abbrev x17 : Sec := States.WI.Admin.TPSC_119.«sPSC_119.27»
noncomputable abbrev x18 : Sec := States.WI.Admin.TPSC_119.«sPSC_119.30»
noncomputable abbrev x19 : Sec := States.WI.Admin.TPSC_119.«sPSC_119.31»
noncomputable abbrev x20 : Sec := States.WI.Admin.TPSC_119.«sPSC_119.32»
noncomputable abbrev x21 : Sec := States.WI.Admin.TPSC_119.«sPSC_119.40»

noncomputable def c_sPSC_119_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_119_02 : Coverage :=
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
    ⟨⟨x1, "16d", some 16⟩, [], false⟩,
    ⟨⟨x1, "16h", some 17⟩, [], false⟩,
    ⟨⟨x1, "16p", some 18⟩, [], false⟩,
    ⟨⟨x1, "16t", some 19⟩, [], false⟩,
    ⟨⟨x1, "17", some 20⟩, [], false⟩,
    ⟨⟨x1, "17m", some 21⟩, [], false⟩,
    ⟨⟨x1, "17m/a", some 22⟩, [], false⟩,
    ⟨⟨x1, "17m/b", some 23⟩, [], false⟩,
    ⟨⟨x1, "18", some 24⟩, [], false⟩,
    ⟨⟨x1, "19", some 25⟩, [], false⟩,
    ⟨⟨x1, "20", some 26⟩, [], false⟩,
    ⟨⟨x1, "21", some 27⟩, [], false⟩,
    ⟨⟨x1, "22", some 28⟩, [], false⟩,
    ⟨⟨x1, "23", some 29⟩, [], false⟩,
    ⟨⟨x1, "24", some 30⟩, [], false⟩,
    ⟨⟨x1, "25", some 31⟩, [], false⟩,
    ⟨⟨x1, "26", some 32⟩, [], false⟩,
    ⟨⟨x1, "26/a", some 33⟩, [], false⟩,
    ⟨⟨x1, "26/b", some 34⟩, [], false⟩,
    ⟨⟨x1, "27", some 35⟩, [], false⟩,
    ⟨⟨x1, "27m", some 36⟩, [], false⟩,
    ⟨⟨x1, "28", some 37⟩, [], false⟩,
    ⟨⟨x1, "29", some 38⟩, [], false⟩,
    ⟨⟨x1, "30", some 39⟩, [], false⟩,
    ⟨⟨x1, "31", some 40⟩, [], false⟩,
    ⟨⟨x1, "32", some 41⟩, [], false⟩,
    ⟨⟨x1, "32m", some 42⟩, [], false⟩,
    ⟨⟨x1, "33", some 43⟩, [], false⟩,
    ⟨⟨x1, "34", some 44⟩, [], false⟩,
    ⟨⟨x1, "35", some 45⟩, [], false⟩,
    ⟨⟨x1, "35g", some 46⟩, [], false⟩,
    ⟨⟨x1, "35r", some 47⟩, [], false⟩,
    ⟨⟨x1, "36", some 48⟩, [], false⟩,
    ⟨⟨x1, "37", some 49⟩, [], false⟩,
    ⟨⟨x1, "38", some 50⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_sPSC_119_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPSC_119_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_119_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2m", some 2⟩, [], false⟩,
    ⟨⟨x4, "3", some 3⟩, [], false⟩,
    ⟨⟨x4, "3g", some 4⟩, [], false⟩,
    ⟨⟨x4, "3r", some 5⟩, [], false⟩,
    ⟨⟨x4, "4", some 6⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x4, "4/c/1", some 10⟩, [], false⟩,
    ⟨⟨x4, "4/c/2", some 11⟩, [], false⟩,
    ⟨⟨x4, "4/c/3", some 12⟩, [], false⟩,
    ⟨⟨x4, "4/c/4", some 13⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 14⟩, [], false⟩,
    ⟨⟨x4, "4/e", some 15⟩, [], false⟩,
    ⟨⟨x4, "4/e/1", some 16⟩, [], false⟩,
    ⟨⟨x4, "4/e/2", some 17⟩, [], false⟩,
    ⟨⟨x4, "4/e/3", some 18⟩, [], false⟩,
    ⟨⟨x4, "4/e/4", some 19⟩, [], false⟩,
    ⟨⟨x4, "4/f", some 20⟩, [], false⟩,
    ⟨⟨x4, "4/g", some 21⟩, [], false⟩,
    ⟨⟨x4, "4/h", some 22⟩, [], false⟩,
    ⟨⟨x4, "4/h/1", some 23⟩, [], false⟩,
    ⟨⟨x4, "4/h/2", some 24⟩, [], false⟩,
    ⟨⟨x4, "4/h/3", some 25⟩, [], false⟩,
    ⟨⟨x4, "4/i", some 26⟩, [], false⟩,
    ⟨⟨x4, "4/j", some 27⟩, [], false⟩,
    ⟨⟨x4, "4/j/1", some 28⟩, [], false⟩,
    ⟨⟨x4, "4/j/2", some 29⟩, [], false⟩,
    ⟨⟨x4, "4/k", some 30⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 32⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 33⟩, [], false⟩,
    ⟨⟨x4, "5/c", some 34⟩, [], false⟩,
    ⟨⟨x4, "5/c/1", some 35⟩, [], false⟩,
    ⟨⟨x4, "5/c/2", some 36⟩, [], false⟩,
    ⟨⟨x4, "5/c/3", some 37⟩, [], false⟩,
    ⟨⟨x4, "5/c/4", some 38⟩, [], false⟩,
    ⟨⟨x4, "5/c/5", some 39⟩, [], false⟩,
    ⟨⟨x4, "5/c/6", some 40⟩, [], false⟩,
    ⟨⟨x4, "5/c/7", some 41⟩, [], false⟩,
    ⟨⟨x4, "5/c/8", some 42⟩, [], false⟩,
    ⟨⟨x4, "5/c/9", some 43⟩, [], false⟩,
    ⟨⟨x4, "5/c/10", some 44⟩, [], false⟩,
    ⟨⟨x4, "6", some 45⟩, [], false⟩,
    ⟨⟨x4, "6/a", some 46⟩, [], false⟩,
    ⟨⟨x4, "6/b", some 47⟩, [], false⟩,
    ⟨⟨x4, "6/c", some 48⟩, [], false⟩,
    ⟨⟨x4, "6/d", some 49⟩, [], false⟩,
    ⟨⟨x4, "6/e", some 50⟩, [], false⟩,
    ⟨⟨x4, "6/f", some 51⟩, [], false⟩,
    ⟨⟨x4, "6/g", some 52⟩, [], false⟩,
    ⟨⟨x4, "6/h", some 53⟩, [], false⟩,
    ⟨⟨x4, "6/i", some 54⟩, [], false⟩,
    ⟨⟨x4, "6/j", some 55⟩, [], false⟩,
    ⟨⟨x4, "6/k", some 56⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_sPSC_119_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1m", some 1⟩, [], false⟩,
    ⟨⟨x5, "2", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sPSC_119_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_119_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_119_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩,
    ⟨⟨x8, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x8, "6/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sPSC_119_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sPSC_119_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x10, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sPSC_119_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_119_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_119_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "3m", some 3⟩, [], false⟩,
    ⟨⟨x13, "4", some 4⟩, [], false⟩,
    ⟨⟨x13, "4m", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sPSC_119_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x14, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x14, "6/b/1", some 8⟩, [], false⟩,
    ⟨⟨x14, "6/b/2", some 9⟩, [], false⟩,
    ⟨⟨x14, "6/b/3", some 10⟩, [], false⟩,
    ⟨⟨x14, "7/a", some 12⟩, [], false⟩,
    ⟨⟨x14, "7/b", some 13⟩, [], false⟩,
    ⟨⟨x14, "8", some 14⟩, [], false⟩,
    ⟨⟨x14, "9", some 15⟩, [], false⟩,
    ⟨⟨x14, "10", some 16⟩, [], false⟩,
    ⟨⟨x14, "11", some 17⟩, [], false⟩,
    ⟨⟨x14, "12", some 18⟩, [], false⟩,
    ⟨⟨x14, "13", some 19⟩, [], false⟩,
    ⟨⟨x14, "14", some 20⟩, [], false⟩,
    ⟨⟨x14, "15", some 21⟩, [], false⟩,
    ⟨⟨x14, "16", some 22⟩, [], false⟩,
    ⟨⟨x14, "16/a", some 23⟩, [], false⟩,
    ⟨⟨x14, "16/b", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sPSC_119_25 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x15, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x15, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x15, "3/a/3", some 6⟩, [], false⟩,
    ⟨⟨x15, "3/a/4", some 7⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x15, "3/b/1", some 9⟩, [], false⟩,
    ⟨⟨x15, "3/b/2", some 10⟩, [], false⟩,
    ⟨⟨x15, "3/b/3", some 11⟩, [], false⟩,
    ⟨⟨x15, "3/b/4", some 12⟩, [], false⟩,
    ⟨⟨x15, "3/b/5", some 13⟩, [], false⟩,
    ⟨⟨x15, "3/b/6", some 14⟩, [], false⟩,
    ⟨⟨x15, "4", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sPSC_119_26 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_119_27 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPSC_119_30 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_119_31 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_119_32 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_119_40 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x21, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x21, "3", some 5⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x21, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x21, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x21, "4", some 9⟩, [], false⟩,
    ⟨⟨x21, "5", some 10⟩, [], false⟩,
    ⟨⟨x21, "6", some 11⟩, [], false⟩,
    ⟨⟨x21, "7/a", some 13⟩, [], false⟩,
    ⟨⟨x21, "7/am", some 14⟩, [], false⟩,
    ⟨⟨x21, "7/b", some 15⟩, [], false⟩,
    ⟨⟨x21, "8", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_sPSC_119_01, c_sPSC_119_02, c_sPSC_119_025, c_sPSC_119_03, c_sPSC_119_04, c_sPSC_119_05, c_sPSC_119_06, c_sPSC_119_07, c_sPSC_119_08, c_sPSC_119_09, c_sPSC_119_10, c_sPSC_119_11, c_sPSC_119_12, c_sPSC_119_13, c_sPSC_119_20, c_sPSC_119_25, c_sPSC_119_26, c_sPSC_119_27, c_sPSC_119_30, c_sPSC_119_31, c_sPSC_119_32, c_sPSC_119_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPSC_119_01, c_sPSC_119_02, c_sPSC_119_025, c_sPSC_119_03, c_sPSC_119_04, c_sPSC_119_05, c_sPSC_119_06, c_sPSC_119_07, c_sPSC_119_08, c_sPSC_119_09, c_sPSC_119_10, c_sPSC_119_11, c_sPSC_119_12, c_sPSC_119_13, c_sPSC_119_20, c_sPSC_119_25, c_sPSC_119_26, c_sPSC_119_27, c_sPSC_119_30, c_sPSC_119_31, c_sPSC_119_32, c_sPSC_119_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPSC_119.N0
