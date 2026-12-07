import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_204.S0

namespace States.WI.Rules.Admin.TNR_204.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_204.«sNR_204.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_204.«sNR_204.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_204.«sNR_204.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_204.«sNR_204.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_204.«sNR_204.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_204.«sNR_204.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_204.«sNR_204.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_204.«sNR_204.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_204.«sNR_204.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_204.«sNR_204.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_204.«sNR_204.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_204.«sNR_204.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_204.«sNR_204.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_204.«sNR_204.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_204.«sNR_204.15»

noncomputable def c_sNR_204_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_204_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/b/1", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/b/2", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/b/3", some 8⟩, [], false⟩,
    ⟨⟨x1, "1/b/4", some 9⟩, [], false⟩,
    ⟨⟨x1, "1/b/5", some 10⟩, [], false⟩,
    ⟨⟨x1, "1/b/6", some 11⟩, [], false⟩,
    ⟨⟨x1, "1/b/7", some 12⟩, [], false⟩,
    ⟨⟨x1, "1/b/8", some 13⟩, [], false⟩,
    ⟨⟨x1, "2", some 14⟩, [], false⟩,
    ⟨⟨x1, "3", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sNR_204_03 : Coverage :=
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
    ⟨⟨x2, "11", some 10⟩, [], false⟩,
    ⟨⟨x2, "12", some 11⟩, [], false⟩,
    ⟨⟨x2, "13", some 12⟩, [], false⟩,
    ⟨⟨x2, "14", some 13⟩, [], false⟩,
    ⟨⟨x2, "15", some 14⟩, [], false⟩,
    ⟨⟨x2, "16", some 15⟩, [], false⟩,
    ⟨⟨x2, "17", some 16⟩, [], false⟩,
    ⟨⟨x2, "18", some 17⟩, [], false⟩,
    ⟨⟨x2, "19", some 18⟩, [], false⟩,
    ⟨⟨x2, "20", some 19⟩, [], false⟩,
    ⟨⟨x2, "21", some 20⟩, [], false⟩,
    ⟨⟨x2, "22", some 21⟩, [], false⟩,
    ⟨⟨x2, "23", some 22⟩, [], false⟩,
    ⟨⟨x2, "24", some 23⟩, [], false⟩,
    ⟨⟨x2, "25", some 24⟩, [], false⟩,
    ⟨⟨x2, "26", some 25⟩, [], false⟩,
    ⟨⟨x2, "27", some 26⟩, [], false⟩,
    ⟨⟨x2, "28", some 27⟩, [], false⟩,
    ⟨⟨x2, "29", some 28⟩, [], false⟩,
    ⟨⟨x2, "30", some 29⟩, [], false⟩,
    ⟨⟨x2, "31", some 30⟩, [], false⟩,
    ⟨⟨x2, "32", some 31⟩, [], false⟩,
    ⟨⟨x2, "33", some 32⟩, [], false⟩,
    ⟨⟨x2, "34", some 33⟩, [], false⟩,
    ⟨⟨x2, "35", some 34⟩, [], false⟩,
    ⟨⟨x2, "36", some 35⟩, [], false⟩,
    ⟨⟨x2, "37", some 36⟩, [], false⟩,
    ⟨⟨x2, "38", some 37⟩, [], false⟩,
    ⟨⟨x2, "39", some 38⟩, [], false⟩,
    ⟨⟨x2, "40", some 39⟩, [], false⟩,
    ⟨⟨x2, "41", some 40⟩, [], false⟩,
    ⟨⟨x2, "42", some 41⟩, [], false⟩,
    ⟨⟨x2, "43", some 42⟩, [], false⟩,
    ⟨⟨x2, "44", some 43⟩, [], false⟩,
    ⟨⟨x2, "45", some 44⟩, [], false⟩,
    ⟨⟨x2, "46", some 45⟩, [], false⟩,
    ⟨⟨x2, "47", some 46⟩, [], false⟩,
    ⟨⟨x2, "48", some 47⟩, [], false⟩,
    ⟨⟨x2, "49", some 48⟩, [], false⟩,
    ⟨⟨x2, "50", some 49⟩, [], false⟩,
    ⟨⟨x2, "51", some 50⟩, [], false⟩,
    ⟨⟨x2, "52", some 51⟩, [], false⟩,
    ⟨⟨x2, "53", some 52⟩, [], false⟩,
    ⟨⟨x2, "54", some 53⟩, [], false⟩,
    ⟨⟨x2, "55", some 54⟩, [], false⟩,
    ⟨⟨x2, "56", some 55⟩, [], false⟩,
    ⟨⟨x2, "57", some 56⟩, [], false⟩,
    ⟨⟨x2, "58", some 57⟩, [], false⟩,
    ⟨⟨x2, "59", some 58⟩, [], false⟩,
    ⟨⟨x2, "60", some 59⟩, [], false⟩,
    ⟨⟨x2, "61", some 60⟩, [], false⟩,
    ⟨⟨x2, "62", some 61⟩, [], false⟩,
    ⟨⟨x2, "63", some 62⟩, [], false⟩,
    ⟨⟨x2, "64", some 63⟩, [], false⟩,
    ⟨⟨x2, "65", some 64⟩, [], false⟩,
    ⟨⟨x2, "66", some 65⟩, [], false⟩,
    ⟨⟨x2, "67", some 66⟩, [], false⟩,
    ⟨⟨x2, "68", some 67⟩, [], false⟩,
    ⟨⟨x2, "69", some 68⟩, [], false⟩,
    ⟨⟨x2, "70", some 69⟩, [], false⟩,
    ⟨⟨x2, "71", some 70⟩, [], false⟩,
    ⟨⟨x2, "72", some 71⟩, [], false⟩,
    ⟨⟨x2, "73", some 72⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72]⟩

noncomputable def c_sNR_204_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_204_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩,
    ⟨⟨x4, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_204_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x5, "2", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/b/1", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/b/2", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/b/3", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/b/4", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/b/5", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/b/6", some 15⟩, [], false⟩,
    ⟨⟨x5, "2/b/7", some 16⟩, [], false⟩,
    ⟨⟨x5, "2/b/8", some 17⟩, [], false⟩,
    ⟨⟨x5, "2/b/9", some 18⟩, [], false⟩,
    ⟨⟨x5, "2/c/1", some 20⟩, [], false⟩,
    ⟨⟨x5, "2/c/2", some 21⟩, [], false⟩,
    ⟨⟨x5, "2/c/3", some 22⟩, [], false⟩,
    ⟨⟨x5, "2/c/4", some 23⟩, [], false⟩,
    ⟨⟨x5, "2/c/5", some 24⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 25⟩, [], false⟩,
    ⟨⟨x5, "2/d/1", some 26⟩, [], false⟩,
    ⟨⟨x5, "2/d/2", some 27⟩, [], false⟩,
    ⟨⟨x5, "2/d/3", some 28⟩, [], false⟩,
    ⟨⟨x5, "3", some 29⟩, [], false⟩,
    ⟨⟨x5, "4", some 30⟩, [], false⟩,
    ⟨⟨x5, "5", some 31⟩, [], false⟩,
    ⟨⟨x5, "6", some 32⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 33⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 34⟩, [], false⟩,
    ⟨⟨x5, "6/c", some 35⟩, [], false⟩,
    ⟨⟨x5, "6/d", some 36⟩, [], false⟩,
    ⟨⟨x5, "6/d/1", some 37⟩, [], false⟩,
    ⟨⟨x5, "6/d/2", some 38⟩, [], false⟩,
    ⟨⟨x5, "6/d/3", some 39⟩, [], false⟩,
    ⟨⟨x5, "6/e", some 40⟩, [], false⟩,
    ⟨⟨x5, "6/f", some 41⟩, [], false⟩,
    ⟨⟨x5, "6/g", some 42⟩, [], false⟩,
    ⟨⟨x5, "6/h", some 43⟩, [], false⟩,
    ⟨⟨x5, "7", some 44⟩, [], false⟩,
    ⟨⟨x5, "7/a", some 45⟩, [], false⟩,
    ⟨⟨x5, "7/b", some 46⟩, [], false⟩,
    ⟨⟨x5, "7/c", some 47⟩, [], false⟩,
    ⟨⟨x5, "7/c/1", some 48⟩, [], false⟩,
    ⟨⟨x5, "7/c/2", some 49⟩, [], false⟩,
    ⟨⟨x5, "7/c/3", some 50⟩, [], false⟩,
    ⟨⟨x5, "7/d", some 51⟩, [], false⟩,
    ⟨⟨x5, "7/e", some 52⟩, [], false⟩,
    ⟨⟨x5, "7/f", some 53⟩, [], false⟩,
    ⟨⟨x5, "7/g", some 54⟩, [], false⟩,
    ⟨⟨x5, "8", some 55⟩, [], false⟩,
    ⟨⟨x5, "8/a", some 56⟩, [], false⟩,
    ⟨⟨x5, "8/b", some 57⟩, [], false⟩,
    ⟨⟨x5, "8/c", some 58⟩, [], false⟩,
    ⟨⟨x5, "8/d", some 59⟩, [], false⟩,
    ⟨⟨x5, "8/e", some 60⟩, [], false⟩,
    ⟨⟨x5, "9", some 61⟩, [], false⟩,
    ⟨⟨x5, "9/a", some 62⟩, [], false⟩,
    ⟨⟨x5, "9/a/1", some 63⟩, [], false⟩,
    ⟨⟨x5, "9/a/2", some 64⟩, [], false⟩,
    ⟨⟨x5, "9/a/3", some 65⟩, [], false⟩,
    ⟨⟨x5, "9/b", some 66⟩, [], false⟩,
    ⟨⟨x5, "9/b/1", some 67⟩, [], false⟩,
    ⟨⟨x5, "9/b/2", some 68⟩, [], false⟩,
    ⟨⟨x5, "9/b/3", some 69⟩, [], false⟩,
    ⟨⟨x5, "9/b/4", some 70⟩, [], false⟩,
    ⟨⟨x5, "9/b/5", some 71⟩, [], false⟩,
    ⟨⟨x5, "9/b/6", some 72⟩, [], false⟩,
    ⟨⟨x5, "9/b/7", some 73⟩, [], false⟩,
    ⟨⟨x5, "9/b/8", some 74⟩, [], false⟩,
    ⟨⟨x5, "9/b/9", some 75⟩, [], false⟩,
    ⟨⟨x5, "9/b/10", some 76⟩, [], false⟩,
    ⟨⟨x5, "9/c", some 77⟩, [], false⟩,
    ⟨⟨x5, "9/c/1", some 78⟩, [], false⟩,
    ⟨⟨x5, "9/c/2", some 79⟩, [], false⟩,
    ⟨⟨x5, "9/c/3", some 80⟩, [], false⟩,
    ⟨⟨x5, "9/c/4", some 81⟩, [], false⟩,
    ⟨⟨x5, "9/d", some 82⟩, [], false⟩,
    ⟨⟨x5, "9/e", some 83⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83]⟩

noncomputable def c_sNR_204_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x6, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x6, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/h", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/i", some 11⟩, [], false⟩,
    ⟨⟨x6, "3/j", some 12⟩, [], false⟩,
    ⟨⟨x6, "3/k", some 13⟩, [], false⟩,
    ⟨⟨x6, "3/L", some 14⟩, [], false⟩,
    ⟨⟨x6, "3/m", some 15⟩, [], false⟩,
    ⟨⟨x6, "3/m/1", some 16⟩, [], false⟩,
    ⟨⟨x6, "3/m/2", some 17⟩, [], false⟩,
    ⟨⟨x6, "3/m/3", some 18⟩, [], false⟩,
    ⟨⟨x6, "3/n", some 19⟩, [], false⟩,
    ⟨⟨x6, "3/n/1", some 20⟩, [], false⟩,
    ⟨⟨x6, "3/n/2", some 21⟩, [], false⟩,
    ⟨⟨x6, "3/n/3", some 22⟩, [], false⟩,
    ⟨⟨x6, "3/n/4", some 23⟩, [], false⟩,
    ⟨⟨x6, "3/n/5", some 24⟩, [], false⟩,
    ⟨⟨x6, "3/n/6", some 25⟩, [], false⟩,
    ⟨⟨x6, "3/n/7", some 26⟩, [], false⟩,
    ⟨⟨x6, "3/o", some 27⟩, [], false⟩,
    ⟨⟨x6, "4", some 28⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 29⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 30⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 31⟩, [], false⟩,
    ⟨⟨x6, "5", some 32⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 33⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 34⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 35⟩, [], false⟩,
    ⟨⟨x6, "5/d/1", some 37⟩, [], false⟩,
    ⟨⟨x6, "5/d/2", some 38⟩, [], false⟩,
    ⟨⟨x6, "5/d/2/a", some 39⟩, [], false⟩,
    ⟨⟨x6, "5/d/2/b", some 40⟩, [], false⟩,
    ⟨⟨x6, "5/d/2/c", some 41⟩, [], false⟩,
    ⟨⟨x6, "5/d/2/d", some 42⟩, [], false⟩,
    ⟨⟨x6, "6", some 43⟩, [], false⟩,
    ⟨⟨x6, "6/a", some 44⟩, [], false⟩,
    ⟨⟨x6, "6/a/1", some 45⟩, [], false⟩,
    ⟨⟨x6, "6/a/1/a", some 46⟩, [], false⟩,
    ⟨⟨x6, "6/a/1/b", some 47⟩, [], false⟩,
    ⟨⟨x6, "6/a/2", some 48⟩, [], false⟩,
    ⟨⟨x6, "6/a/2/b", some 49⟩, [], false⟩,
    ⟨⟨x6, "6/a/2/c", some 50⟩, [], false⟩,
    ⟨⟨x6, "6/a/2/d", some 51⟩, [], false⟩,
    ⟨⟨x6, "6/a/2/e", some 52⟩, [], false⟩,
    ⟨⟨x6, "6/a/2/f", some 53⟩, [], false⟩,
    ⟨⟨x6, "6/a/2/g", some 54⟩, [], false⟩,
    ⟨⟨x6, "6/a/2/h", some 55⟩, [], false⟩,
    ⟨⟨x6, "6/a/2/i", some 56⟩, [], false⟩,
    ⟨⟨x6, "6/b", some 57⟩, [], false⟩,
    ⟨⟨x6, "6/b/1", some 58⟩, [], false⟩,
    ⟨⟨x6, "6/b/2", some 59⟩, [], false⟩,
    ⟨⟨x6, "6/b/2/b", some 60⟩, [], false⟩,
    ⟨⟨x6, "6/b/2/c", some 61⟩, [], false⟩,
    ⟨⟨x6, "6/b/2/d", some 62⟩, [], false⟩,
    ⟨⟨x6, "6/b/2/e", some 63⟩, [], false⟩,
    ⟨⟨x6, "6/b/2/f", some 64⟩, [], false⟩,
    ⟨⟨x6, "7", some 65⟩, [], false⟩,
    ⟨⟨x6, "7/a", some 66⟩, [], false⟩,
    ⟨⟨x6, "7/b", some 67⟩, [], false⟩,
    ⟨⟨x6, "7/c", some 68⟩, [], false⟩,
    ⟨⟨x6, "7/d", some 69⟩, [], false⟩,
    ⟨⟨x6, "7/e", some 70⟩, [], false⟩,
    ⟨⟨x6, "7/f", some 71⟩, [], false⟩,
    ⟨⟨x6, "7/g", some 72⟩, [], false⟩,
    ⟨⟨x6, "7/h", some 73⟩, [], false⟩,
    ⟨⟨x6, "7/i", some 74⟩, [], false⟩,
    ⟨⟨x6, "7/j", some 75⟩, [], false⟩,
    ⟨⟨x6, "7/j/1", some 76⟩, [], false⟩,
    ⟨⟨x6, "7/j/2", some 77⟩, [], false⟩,
    ⟨⟨x6, "7/k", some 78⟩, [], false⟩,
    ⟨⟨x6, "7/k/1", some 79⟩, [], false⟩,
    ⟨⟨x6, "7/k/2", some 80⟩, [], false⟩,
    ⟨⟨x6, "8", some 81⟩, [], false⟩,
    ⟨⟨x6, "8/a", some 82⟩, [], false⟩,
    ⟨⟨x6, "8/b", some 83⟩, [], false⟩,
    ⟨⟨x6, "8/c", some 84⟩, [], false⟩,
    ⟨⟨x6, "8/d", some 85⟩, [], false⟩,
    ⟨⟨x6, "8/e", some 86⟩, [], false⟩,
    ⟨⟨x6, "8/f", some 87⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87]⟩

noncomputable def c_sNR_204_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_204_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_204_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/g", some 10⟩, [], false⟩,
    ⟨⟨x9, "2/h", some 11⟩, [], false⟩,
    ⟨⟨x9, "3", some 12⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 15⟩, [], false⟩,
    ⟨⟨x9, "3/d", some 16⟩, [], false⟩,
    ⟨⟨x9, "3/e", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sNR_204_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_204_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_204_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_204_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x13, "2/g", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_204_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x14, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_sNR_204_01, c_sNR_204_02, c_sNR_204_03, c_sNR_204_04, c_sNR_204_05, c_sNR_204_06, c_sNR_204_07, c_sNR_204_08, c_sNR_204_09, c_sNR_204_10, c_sNR_204_11, c_sNR_204_12, c_sNR_204_13, c_sNR_204_14, c_sNR_204_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_204_01, c_sNR_204_02, c_sNR_204_03, c_sNR_204_04, c_sNR_204_05, c_sNR_204_06, c_sNR_204_07, c_sNR_204_08, c_sNR_204_09, c_sNR_204_10, c_sNR_204_11, c_sNR_204_12, c_sNR_204_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sNR_204_14, c_sNR_204_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_204.N0
