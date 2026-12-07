import UsLaw.Kernel.Norm
import States.WI.Admin.TTax_61.S0

namespace States.WI.Rules.Admin.TTax_61.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTax_61.«sTax_61.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTax_61.«sTax_61.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTax_61.«sTax_61.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTax_61.«sTax_61.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTax_61.«sTax_61.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTax_61.«sTax_61.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTax_61.«sTax_61.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTax_61.«sTax_61.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTax_61.«sTax_61.085»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTax_61.«sTax_61.09»
noncomputable abbrev x10 : Sec := States.WI.Admin.TTax_61.«sTax_61.10»
noncomputable abbrev x11 : Sec := States.WI.Admin.TTax_61.«sTax_61.25»

noncomputable def c_sTax_61_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTax_61_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1m", some 1⟩, [], false⟩,
    ⟨⟨x1, "2", some 2⟩, [], false⟩,
    ⟨⟨x1, "3", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 6⟩, [], false⟩,
    ⟨⟨x1, "4", some 7⟩, [], false⟩,
    ⟨⟨x1, "5", some 8⟩, [], false⟩,
    ⟨⟨x1, "6", some 9⟩, [], false⟩,
    ⟨⟨x1, "7", some 10⟩, [], false⟩,
    ⟨⟨x1, "8", some 11⟩, [], false⟩,
    ⟨⟨x1, "9", some 12⟩, [], false⟩,
    ⟨⟨x1, "10", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sTax_61_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTax_61_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 4⟩, [], false⟩,
    ⟨⟨x3, "2", some 5⟩, [], false⟩,
    ⟨⟨x3, "3", some 6⟩, [], false⟩,
    ⟨⟨x3, "4", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sTax_61_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTax_61_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTax_61_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x6, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x6, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x6, "6/d", some 9⟩, [], false⟩,
    ⟨⟨x6, "6/e", some 10⟩, [], false⟩,
    ⟨⟨x6, "7", some 11⟩, [], false⟩,
    ⟨⟨x6, "8", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sTax_61_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩,
    ⟨⟨x7, "7", some 6⟩, [], false⟩,
    ⟨⟨x7, "8", some 7⟩, [], false⟩,
    ⟨⟨x7, "8/a", some 8⟩, [], false⟩,
    ⟨⟨x7, "8/b", some 9⟩, [], false⟩,
    ⟨⟨x7, "8/c", some 10⟩, [], false⟩,
    ⟨⟨x7, "9", some 11⟩, [], false⟩,
    ⟨⟨x7, "9/a", some 12⟩, [], false⟩,
    ⟨⟨x7, "10", some 13⟩, [], false⟩,
    ⟨⟨x7, "10/a", some 14⟩, [], false⟩,
    ⟨⟨x7, "10/a/1", some 15⟩, [], false⟩,
    ⟨⟨x7, "10/a/2", some 16⟩, [], false⟩,
    ⟨⟨x7, "10/b", some 17⟩, [], false⟩,
    ⟨⟨x7, "10/c", some 18⟩, [], false⟩,
    ⟨⟨x7, "10/d", some 19⟩, [], false⟩,
    ⟨⟨x7, "11", some 20⟩, [], false⟩,
    ⟨⟨x7, "11/a", some 21⟩, [], false⟩,
    ⟨⟨x7, "11/b", some 22⟩, [], false⟩,
    ⟨⟨x7, "11/c", some 23⟩, [], false⟩,
    ⟨⟨x7, "11/d", some 24⟩, [], false⟩,
    ⟨⟨x7, "11/e", some 25⟩, [], false⟩,
    ⟨⟨x7, "11/f", some 26⟩, [], false⟩,
    ⟨⟨x7, "11/g", some 27⟩, [], false⟩,
    ⟨⟨x7, "11/h", some 28⟩, [], false⟩,
    ⟨⟨x7, "11/j", some 29⟩, [], false⟩,
    ⟨⟨x7, "11/k", some 30⟩, [], false⟩,
    ⟨⟨x7, "13", some 31⟩, [], false⟩,
    ⟨⟨x7, "13/a", some 32⟩, [], false⟩,
    ⟨⟨x7, "13/b", some 33⟩, [], false⟩,
    ⟨⟨x7, "13/c", some 34⟩, [], false⟩,
    ⟨⟨x7, "13/c/1", some 35⟩, [], false⟩,
    ⟨⟨x7, "13/c/2", some 36⟩, [], false⟩,
    ⟨⟨x7, "13/c/3", some 37⟩, [], false⟩,
    ⟨⟨x7, "13/c/4", some 38⟩, [], false⟩,
    ⟨⟨x7, "13/c/5", some 39⟩, [], false⟩,
    ⟨⟨x7, "13/cm/1", some 41⟩, [], false⟩,
    ⟨⟨x7, "13/cm/1/a", some 42⟩, [], false⟩,
    ⟨⟨x7, "13/cm/1/b", some 43⟩, [], false⟩,
    ⟨⟨x7, "13/cm/1/c", some 44⟩, [], false⟩,
    ⟨⟨x7, "13/cm/1/d", some 45⟩, [], false⟩,
    ⟨⟨x7, "13/cm/1/e", some 46⟩, [], false⟩,
    ⟨⟨x7, "13/cm/1/f", some 47⟩, [], false⟩,
    ⟨⟨x7, "13/cm/1/g", some 48⟩, [], false⟩,
    ⟨⟨x7, "13/cm/2", some 49⟩, [], false⟩,
    ⟨⟨x7, "13/d", some 50⟩, [], false⟩,
    ⟨⟨x7, "13/e", some 51⟩, [], false⟩,
    ⟨⟨x7, "14", some 52⟩, [], false⟩,
    ⟨⟨x7, "14/a", some 53⟩, [], false⟩,
    ⟨⟨x7, "14/b", some 54⟩, [], false⟩,
    ⟨⟨x7, "14/bm", some 55⟩, [], false⟩,
    ⟨⟨x7, "14/c", some 56⟩, [], false⟩,
    ⟨⟨x7, "14/d", some 57⟩, [], false⟩,
    ⟨⟨x7, "14/e", some 58⟩, [], false⟩,
    ⟨⟨x7, "15", some 59⟩, [], false⟩,
    ⟨⟨x7, "15/a", some 60⟩, [], false⟩,
    ⟨⟨x7, "15/b", some 61⟩, [], false⟩,
    ⟨⟨x7, "16", some 62⟩, [], false⟩,
    ⟨⟨x7, "16/a", some 63⟩, [], false⟩,
    ⟨⟨x7, "16/b", some 64⟩, [], false⟩,
    ⟨⟨x7, "17", some 65⟩, [], false⟩,
    ⟨⟨x7, "17/a", some 66⟩, [], false⟩,
    ⟨⟨x7, "17/a/1", some 67⟩, [], false⟩,
    ⟨⟨x7, "17/a/2", some 68⟩, [], false⟩,
    ⟨⟨x7, "17/a/3", some 69⟩, [], false⟩,
    ⟨⟨x7, "17/a/4", some 70⟩, [], false⟩,
    ⟨⟨x7, "17/b", some 71⟩, [], false⟩,
    ⟨⟨x7, "18", some 72⟩, [], false⟩,
    ⟨⟨x7, "19", some 73⟩, [], false⟩,
    ⟨⟨x7, "20", some 74⟩, [], false⟩,
    ⟨⟨x7, "21", some 75⟩, [], false⟩,
    ⟨⟨x7, "21/a", some 76⟩, [], false⟩,
    ⟨⟨x7, "21/b", some 77⟩, [], false⟩,
    ⟨⟨x7, "21/c", some 78⟩, [], false⟩,
    ⟨⟨x7, "21/d", some 79⟩, [], false⟩,
    ⟨⟨x7, "21/e", some 80⟩, [], false⟩,
    ⟨⟨x7, "21/f", some 81⟩, [], false⟩,
    ⟨⟨x7, "21/g", some 82⟩, [], false⟩,
    ⟨⟨x7, "21/h", some 83⟩, [], false⟩,
    ⟨⟨x7, "21/i", some 84⟩, [], false⟩,
    ⟨⟨x7, "22", some 85⟩, [], false⟩,
    ⟨⟨x7, "22/a", some 86⟩, [], false⟩,
    ⟨⟨x7, "22/b", some 87⟩, [], false⟩,
    ⟨⟨x7, "22/c", some 88⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88]⟩

noncomputable def c_sTax_61_085 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "2", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/f/1", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/f/2", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/g", some 12⟩, [], false⟩,
    ⟨⟨x8, "2/h", some 13⟩, [], false⟩,
    ⟨⟨x8, "2/hm", some 14⟩, [], false⟩,
    ⟨⟨x8, "2/i", some 15⟩, [], false⟩,
    ⟨⟨x8, "2/j", some 16⟩, [], false⟩,
    ⟨⟨x8, "3", some 17⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 18⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 19⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 20⟩, [], false⟩,
    ⟨⟨x8, "4", some 21⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 22⟩, [], false⟩,
    ⟨⟨x8, "4/a/1", some 23⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 24⟩, [], false⟩,
    ⟨⟨x8, "4/b/1", some 25⟩, [], false⟩,
    ⟨⟨x8, "4/b/1/a", some 26⟩, [], false⟩,
    ⟨⟨x8, "4/b/1/b", some 27⟩, [], false⟩,
    ⟨⟨x8, "4/b/2", some 28⟩, [], false⟩,
    ⟨⟨x8, "4/b/2/a", some 29⟩, [], false⟩,
    ⟨⟨x8, "4/b/2/b", some 30⟩, [], false⟩,
    ⟨⟨x8, "4/b/2/c", some 31⟩, [], false⟩,
    ⟨⟨x8, "4/c", some 32⟩, [], false⟩,
    ⟨⟨x8, "4/c/1", some 33⟩, [], false⟩,
    ⟨⟨x8, "4/c/2", some 34⟩, [], false⟩,
    ⟨⟨x8, "4/c/3", some 35⟩, [], false⟩,
    ⟨⟨x8, "4/c/4", some 36⟩, [], false⟩,
    ⟨⟨x8, "4/c/5", some 37⟩, [], false⟩,
    ⟨⟨x8, "4/c/6", some 38⟩, [], false⟩,
    ⟨⟨x8, "4/c/7", some 39⟩, [], false⟩,
    ⟨⟨x8, "4/d", some 40⟩, [], false⟩,
    ⟨⟨x8, "4/d/1", some 41⟩, [], false⟩,
    ⟨⟨x8, "4/d/2", some 42⟩, [], false⟩,
    ⟨⟨x8, "4/d/3", some 43⟩, [], false⟩,
    ⟨⟨x8, "5", some 44⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 45⟩, [], false⟩,
    ⟨⟨x8, "5/am", some 46⟩, [], false⟩,
    ⟨⟨x8, "5/b", some 47⟩, [], false⟩,
    ⟨⟨x8, "5/b/1", some 48⟩, [], false⟩,
    ⟨⟨x8, "5/b/2", some 49⟩, [], false⟩,
    ⟨⟨x8, "5/b/3", some 50⟩, [], false⟩,
    ⟨⟨x8, "6", some 51⟩, [], false⟩,
    ⟨⟨x8, "6/a", some 52⟩, [], false⟩,
    ⟨⟨x8, "6/b", some 53⟩, [], false⟩,
    ⟨⟨x8, "6/c", some 54⟩, [], false⟩,
    ⟨⟨x8, "6/d", some 55⟩, [], false⟩,
    ⟨⟨x8, "6/e", some 56⟩, [], false⟩,
    ⟨⟨x8, "6/e/1", some 57⟩, [], false⟩,
    ⟨⟨x8, "6/e/2", some 58⟩, [], false⟩,
    ⟨⟨x8, "6/e/3", some 59⟩, [], false⟩,
    ⟨⟨x8, "6/e/4", some 60⟩, [], false⟩,
    ⟨⟨x8, "7", some 61⟩, [], false⟩,
    ⟨⟨x8, "8", some 62⟩, [], false⟩,
    ⟨⟨x8, "9", some 63⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_sTax_61_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTax_61_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩,
    ⟨⟨x10, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x10, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x10, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x10, "6/d", some 9⟩, [], false⟩,
    ⟨⟨x10, "6/e", some 10⟩, [], false⟩,
    ⟨⟨x10, "7", some 11⟩, [], false⟩,
    ⟨⟨x10, "8", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sTax_61_25 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "2", some 2⟩, [], false⟩,
    ⟨⟨x11, "3", some 3⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 4⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 5⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 6⟩, [], false⟩,
    ⟨⟨x11, "3/d", some 7⟩, [], false⟩,
    ⟨⟨x11, "3/e", some 8⟩, [], false⟩,
    ⟨⟨x11, "3/f", some 9⟩, [], false⟩,
    ⟨⟨x11, "3/g", some 10⟩, [], false⟩,
    ⟨⟨x11, "3/h", some 11⟩, [], false⟩,
    ⟨⟨x11, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_sTax_61_01, c_sTax_61_02, c_sTax_61_03, c_sTax_61_04, c_sTax_61_05, c_sTax_61_06, c_sTax_61_07, c_sTax_61_08, c_sTax_61_085, c_sTax_61_09, c_sTax_61_10, c_sTax_61_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTax_61_01, c_sTax_61_02, c_sTax_61_03, c_sTax_61_04, c_sTax_61_05, c_sTax_61_06, c_sTax_61_07, c_sTax_61_08, c_sTax_61_085, c_sTax_61_09, c_sTax_61_10, c_sTax_61_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTax_61.N0
