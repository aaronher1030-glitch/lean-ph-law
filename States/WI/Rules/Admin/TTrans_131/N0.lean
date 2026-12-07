import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_131.S0

namespace States.WI.Rules.Admin.TTrans_131.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_131.«sTrans_131.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_131.«sTrans_131.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_131.«sTrans_131.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_131.«sTrans_131.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_131.«sTrans_131.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_131.«sTrans_131.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_131.«sTrans_131.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_131.«sTrans_131.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTrans_131.«sTrans_131.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTrans_131.«sTrans_131.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TTrans_131.«sTrans_131.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TTrans_131.«sTrans_131.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TTrans_131.«sTrans_131.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TTrans_131.«sTrans_131.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TTrans_131.«sTrans_131.15»
noncomputable abbrev x15 : Sec := States.WI.Admin.TTrans_131.«sTrans_131.16»
noncomputable abbrev x16 : Sec := States.WI.Admin.TTrans_131.«sTrans_131.17»

noncomputable def c_sTrans_131_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_131_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1m", some 1⟩, [], false⟩,
    ⟨⟨x1, "2", some 2⟩, [], false⟩,
    ⟨⟨x1, "3m", some 3⟩, [], false⟩,
    ⟨⟨x1, "6", some 4⟩, [], false⟩,
    ⟨⟨x1, "6m", some 5⟩, [], false⟩,
    ⟨⟨x1, "6r", some 6⟩, [], false⟩,
    ⟨⟨x1, "7", some 7⟩, [], false⟩,
    ⟨⟨x1, "8", some 8⟩, [], false⟩,
    ⟨⟨x1, "9", some 9⟩, [], false⟩,
    ⟨⟨x1, "10", some 10⟩, [], false⟩,
    ⟨⟨x1, "12", some 11⟩, [], false⟩,
    ⟨⟨x1, "13", some 12⟩, [], false⟩,
    ⟨⟨x1, "15", some 13⟩, [], false⟩,
    ⟨⟨x1, "17", some 14⟩, [], false⟩,
    ⟨⟨x1, "18", some 15⟩, [], false⟩,
    ⟨⟨x1, "19", some 16⟩, [], false⟩,
    ⟨⟨x1, "20", some 17⟩, [], false⟩,
    ⟨⟨x1, "20m", some 18⟩, [], false⟩,
    ⟨⟨x1, "21", some 19⟩, [], false⟩,
    ⟨⟨x1, "22", some 20⟩, [], false⟩,
    ⟨⟨x1, "23", some 21⟩, [], false⟩,
    ⟨⟨x1, "24", some 22⟩, [], false⟩,
    ⟨⟨x1, "25", some 23⟩, [], false⟩,
    ⟨⟨x1, "26", some 24⟩, [], false⟩,
    ⟨⟨x1, "28", some 25⟩, [], false⟩,
    ⟨⟨x1, "29", some 26⟩, [], false⟩,
    ⟨⟨x1, "31", some 27⟩, [], false⟩,
    ⟨⟨x1, "34", some 28⟩, [], false⟩,
    ⟨⟨x1, "34m", some 29⟩, [], false⟩,
    ⟨⟨x1, "35", some 30⟩, [], false⟩,
    ⟨⟨x1, "36", some 31⟩, [], false⟩,
    ⟨⟨x1, "37", some 32⟩, [], false⟩,
    ⟨⟨x1, "37m", some 33⟩, [], false⟩,
    ⟨⟨x1, "38", some 34⟩, [], false⟩,
    ⟨⟨x1, "39", some 35⟩, [], false⟩,
    ⟨⟨x1, "40", some 36⟩, [], false⟩,
    ⟨⟨x1, "41", some 37⟩, [], false⟩,
    ⟨⟨x1, "42", some 38⟩, [], false⟩,
    ⟨⟨x1, "44", some 39⟩, [], false⟩,
    ⟨⟨x1, "45", some 40⟩, [], false⟩,
    ⟨⟨x1, "48", some 41⟩, [], false⟩,
    ⟨⟨x1, "50", some 42⟩, [], false⟩,
    ⟨⟨x1, "50m", some 43⟩, [], false⟩,
    ⟨⟨x1, "51", some 44⟩, [], false⟩,
    ⟨⟨x1, "52", some 45⟩, [], false⟩,
    ⟨⟨x1, "53", some 46⟩, [], false⟩,
    ⟨⟨x1, "54", some 47⟩, [], false⟩,
    ⟨⟨x1, "55", some 48⟩, [], false⟩,
    ⟨⟨x1, "56", some 49⟩, [], false⟩,
    ⟨⟨x1, "56m", some 50⟩, [], false⟩,
    ⟨⟨x1, "57", some 51⟩, [], false⟩,
    ⟨⟨x1, "58", some 52⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_sTrans_131_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "2", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x2, "3", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 15⟩, [], false⟩,
    ⟨⟨x2, "3/f", some 16⟩, [], false⟩,
    ⟨⟨x2, "3/g", some 17⟩, [], false⟩,
    ⟨⟨x2, "3/h", some 18⟩, [], false⟩,
    ⟨⟨x2, "4", some 19⟩, [], false⟩,
    ⟨⟨x2, "5", some 20⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 21⟩, [], false⟩,
    ⟨⟨x2, "5/a/1", some 22⟩, [], false⟩,
    ⟨⟨x2, "5/a/2", some 23⟩, [], false⟩,
    ⟨⟨x2, "5/a/3", some 24⟩, [], false⟩,
    ⟨⟨x2, "5/a/4", some 25⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 26⟩, [], false⟩,
    ⟨⟨x2, "6", some 27⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 28⟩, [], false⟩,
    ⟨⟨x2, "6/a/1", some 29⟩, [], false⟩,
    ⟨⟨x2, "6/a/2", some 30⟩, [], false⟩,
    ⟨⟨x2, "6/a/4", some 31⟩, [], false⟩,
    ⟨⟨x2, "6/d", some 32⟩, [], false⟩,
    ⟨⟨x2, "6/d/1", some 33⟩, [], false⟩,
    ⟨⟨x2, "6/d/2", some 34⟩, [], false⟩,
    ⟨⟨x2, "6/d/3", some 35⟩, [], false⟩,
    ⟨⟨x2, "6/d/4", some 36⟩, [], false⟩,
    ⟨⟨x2, "6/d/5", some 37⟩, [], false⟩,
    ⟨⟨x2, "6/d/8", some 38⟩, [], false⟩,
    ⟨⟨x2, "6/d/10", some 39⟩, [], false⟩,
    ⟨⟨x2, "10", some 40⟩, [], false⟩,
    ⟨⟨x2, "10/a", some 41⟩, [], false⟩,
    ⟨⟨x2, "10/a/1", some 42⟩, [], false⟩,
    ⟨⟨x2, "10/a/2", some 43⟩, [], false⟩,
    ⟨⟨x2, "10/a/2/a", some 44⟩, [], false⟩,
    ⟨⟨x2, "10/a/2/b", some 45⟩, [], false⟩,
    ⟨⟨x2, "10/a/2/c", some 46⟩, [], false⟩,
    ⟨⟨x2, "10/a/2/d", some 47⟩, [], false⟩,
    ⟨⟨x2, "10/a/3", some 48⟩, [], false⟩,
    ⟨⟨x2, "10/b/2", some 50⟩, [], false⟩,
    ⟨⟨x2, "10/b/2/a", some 51⟩, [], false⟩,
    ⟨⟨x2, "10/b/2/b", some 52⟩, [], false⟩,
    ⟨⟨x2, "10/c", some 53⟩, [], false⟩,
    ⟨⟨x2, "10/d", some 54⟩, [], false⟩,
    ⟨⟨x2, "10/d/1", some 55⟩, [], false⟩,
    ⟨⟨x2, "10/d/2", some 56⟩, [], false⟩,
    ⟨⟨x2, "10/e", some 57⟩, [], false⟩,
    ⟨⟨x2, "11", some 58⟩, [], false⟩,
    ⟨⟨x2, "11/b", some 59⟩, [], false⟩,
    ⟨⟨x2, "11/c", some 60⟩, [], false⟩,
    ⟨⟨x2, "11/d", some 61⟩, [], false⟩,
    ⟨⟨x2, "11/e", some 62⟩, [], false⟩,
    ⟨⟨x2, "11/f", some 63⟩, [], false⟩,
    ⟨⟨x2, "11/j", some 64⟩, [], false⟩,
    ⟨⟨x2, "11/k", some 65⟩, [], false⟩,
    ⟨⟨x2, "11/m", some 66⟩, [], false⟩,
    ⟨⟨x2, "11/n", some 67⟩, [], false⟩,
    ⟨⟨x2, "11/o", some 68⟩, [], false⟩,
    ⟨⟨x2, "12", some 69⟩, [], false⟩,
    ⟨⟨x2, "13", some 70⟩, [], false⟩,
    ⟨⟨x2, "13/a", some 71⟩, [], false⟩,
    ⟨⟨x2, "14", some 72⟩, [], false⟩,
    ⟨⟨x2, "15", some 73⟩, [], false⟩,
    ⟨⟨x2, "15/a", some 74⟩, [], false⟩,
    ⟨⟨x2, "15/a/1", some 75⟩, [], false⟩,
    ⟨⟨x2, "15/a/2", some 76⟩, [], false⟩,
    ⟨⟨x2, "15/a/3", some 77⟩, [], false⟩,
    ⟨⟨x2, "15/a/4", some 78⟩, [], false⟩,
    ⟨⟨x2, "15/a/5", some 79⟩, [], false⟩,
    ⟨⟨x2, "15/a/6", some 80⟩, [], false⟩,
    ⟨⟨x2, "15/a/7", some 81⟩, [], false⟩,
    ⟨⟨x2, "15/a/8", some 82⟩, [], false⟩,
    ⟨⟨x2, "15/a/12", some 83⟩, [], false⟩,
    ⟨⟨x2, "15/a/13", some 84⟩, [], false⟩,
    ⟨⟨x2, "15/a/14", some 85⟩, [], false⟩,
    ⟨⟨x2, "15/a/15", some 86⟩, [], false⟩,
    ⟨⟨x2, "15/a/16", some 87⟩, [], false⟩,
    ⟨⟨x2, "15/a/17", some 88⟩, [], false⟩,
    ⟨⟨x2, "15/a/18", some 89⟩, [], false⟩,
    ⟨⟨x2, "15/a/19", some 90⟩, [], false⟩,
    ⟨⟨x2, "15/a/20", some 91⟩, [], false⟩,
    ⟨⟨x2, "15/a/21", some 92⟩, [], false⟩,
    ⟨⟨x2, "15/a/22", some 93⟩, [], false⟩,
    ⟨⟨x2, "15/a/23", some 94⟩, [], false⟩,
    ⟨⟨x2, "15/a/24", some 95⟩, [], false⟩,
    ⟨⟨x2, "15/a/25", some 96⟩, [], false⟩,
    ⟨⟨x2, "15/a/26", some 97⟩, [], false⟩,
    ⟨⟨x2, "15/a/28", some 98⟩, [], false⟩,
    ⟨⟨x2, "15/a/29", some 99⟩, [], false⟩,
    ⟨⟨x2, "15/a/30", some 100⟩, [], false⟩,
    ⟨⟨x2, "15/a/31", some 101⟩, [], false⟩,
    ⟨⟨x2, "15/b", some 102⟩, [], false⟩,
    ⟨⟨x2, "15/c", some 103⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103]⟩

noncomputable def c_sTrans_131_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x3, "2", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sTrans_131_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x4, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sTrans_131_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTrans_131_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTrans_131_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_131_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_131_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTrans_131_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "2", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x10, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sTrans_131_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTrans_131_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x12, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x12, "1/a/7", some 8⟩, [], false⟩,
    ⟨⟨x12, "1/a/8", some 9⟩, [], false⟩,
    ⟨⟨x12, "1/a/9", some 10⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 11⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 12⟩, [], false⟩,
    ⟨⟨x12, "2", some 13⟩, [], false⟩,
    ⟨⟨x12, "3", some 14⟩, [], false⟩,
    ⟨⟨x12, "4", some 15⟩, [], false⟩,
    ⟨⟨x12, "5", some 16⟩, [], false⟩,
    ⟨⟨x12, "6", some 17⟩, [], false⟩,
    ⟨⟨x12, "6/a", some 18⟩, [], false⟩,
    ⟨⟨x12, "6/b", some 19⟩, [], false⟩,
    ⟨⟨x12, "6/c", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sTrans_131_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x13, "3", some 5⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x13, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x13, "4", some 10⟩, [], false⟩,
    ⟨⟨x13, "5", some 11⟩, [], false⟩,
    ⟨⟨x13, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x13, "5/b", some 13⟩, [], false⟩,
    ⟨⟨x13, "5/c", some 14⟩, [], false⟩,
    ⟨⟨x13, "5/d", some 15⟩, [], false⟩,
    ⟨⟨x13, "5/e", some 16⟩, [], false⟩,
    ⟨⟨x13, "5/f", some 17⟩, [], false⟩,
    ⟨⟨x13, "5/g", some 18⟩, [], false⟩,
    ⟨⟨x13, "5/h", some 19⟩, [], false⟩,
    ⟨⟨x13, "5/i", some 20⟩, [], false⟩,
    ⟨⟨x13, "6", some 21⟩, [], false⟩,
    ⟨⟨x13, "6/a", some 22⟩, [], false⟩,
    ⟨⟨x13, "6/b", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sTrans_131_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x14, "3", some 7⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x14, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x14, "3/d", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sTrans_131_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x15, "3", some 6⟩, [], false⟩,
    ⟨⟨x15, "4", some 7⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x15, "5", some 10⟩, [], false⟩,
    ⟨⟨x15, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x15, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x15, "6", some 13⟩, [], false⟩,
    ⟨⟨x15, "7", some 14⟩, [], false⟩,
    ⟨⟨x15, "8", some 15⟩, [], false⟩,
    ⟨⟨x15, "8/a", some 16⟩, [], false⟩,
    ⟨⟨x15, "8/b", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sTrans_131_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sTrans_131_01, c_sTrans_131_02, c_sTrans_131_03, c_sTrans_131_04, c_sTrans_131_05, c_sTrans_131_06, c_sTrans_131_07, c_sTrans_131_08, c_sTrans_131_09, c_sTrans_131_10, c_sTrans_131_11, c_sTrans_131_12, c_sTrans_131_13, c_sTrans_131_14, c_sTrans_131_15, c_sTrans_131_16, c_sTrans_131_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_131_01, c_sTrans_131_02, c_sTrans_131_03, c_sTrans_131_04, c_sTrans_131_05, c_sTrans_131_06, c_sTrans_131_07, c_sTrans_131_08, c_sTrans_131_09, c_sTrans_131_10, c_sTrans_131_11, c_sTrans_131_12, c_sTrans_131_13, c_sTrans_131_14, c_sTrans_131_15, c_sTrans_131_16, c_sTrans_131_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_131.N0
