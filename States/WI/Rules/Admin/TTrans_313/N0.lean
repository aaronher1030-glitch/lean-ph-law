import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_313.S0

namespace States.WI.Rules.Admin.TTrans_313.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_313.«sTrans_313.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_313.«sTrans_313.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_313.«sTrans_313.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_313.«sTrans_313.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_313.«sTrans_313.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_313.«sTrans_313.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_313.«sTrans_313.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_313.«sTrans_313.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTrans_313.«sTrans_313.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTrans_313.«sTrans_313.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TTrans_313.«sTrans_313.105»
noncomputable abbrev x11 : Sec := States.WI.Admin.TTrans_313.«sTrans_313.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TTrans_313.«sTrans_313.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TTrans_313.«sTrans_313.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TTrans_313.«sTrans_313.15»
noncomputable abbrev x15 : Sec := States.WI.Admin.TTrans_313.«sTrans_313.16»
noncomputable abbrev x16 : Sec := States.WI.Admin.TTrans_313.«sTrans_313.17»

noncomputable def c_sTrans_313_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTrans_313_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_313_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3m", some 3⟩, [], false⟩,
    ⟨⟨x2, "4", some 4⟩, [], false⟩,
    ⟨⟨x2, "4m", some 5⟩, [], false⟩,
    ⟨⟨x2, "5", some 6⟩, [], false⟩,
    ⟨⟨x2, "6", some 7⟩, [], false⟩,
    ⟨⟨x2, "6m", some 8⟩, [], false⟩,
    ⟨⟨x2, "7", some 9⟩, [], false⟩,
    ⟨⟨x2, "9", some 10⟩, [], false⟩,
    ⟨⟨x2, "9/a", some 11⟩, [], false⟩,
    ⟨⟨x2, "9/b", some 12⟩, [], false⟩,
    ⟨⟨x2, "9/c", some 13⟩, [], false⟩,
    ⟨⟨x2, "9/d", some 14⟩, [], false⟩,
    ⟨⟨x2, "9/e", some 15⟩, [], false⟩,
    ⟨⟨x2, "9/f", some 16⟩, [], false⟩,
    ⟨⟨x2, "10", some 17⟩, [], false⟩,
    ⟨⟨x2, "11", some 18⟩, [], false⟩,
    ⟨⟨x2, "12", some 19⟩, [], false⟩,
    ⟨⟨x2, "13", some 20⟩, [], false⟩,
    ⟨⟨x2, "14g", some 21⟩, [], false⟩,
    ⟨⟨x2, "14r", some 22⟩, [], false⟩,
    ⟨⟨x2, "15", some 23⟩, [], false⟩,
    ⟨⟨x2, "16", some 24⟩, [], false⟩,
    ⟨⟨x2, "16g", some 25⟩, [], false⟩,
    ⟨⟨x2, "16m", some 26⟩, [], false⟩,
    ⟨⟨x2, "16r", some 27⟩, [], false⟩,
    ⟨⟨x2, "17", some 28⟩, [], false⟩,
    ⟨⟨x2, "18", some 29⟩, [], false⟩,
    ⟨⟨x2, "20", some 30⟩, [], false⟩,
    ⟨⟨x2, "20m", some 31⟩, [], false⟩,
    ⟨⟨x2, "21", some 32⟩, [], false⟩,
    ⟨⟨x2, "21m", some 33⟩, [], false⟩,
    ⟨⟨x2, "22", some 34⟩, [], false⟩,
    ⟨⟨x2, "22m", some 35⟩, [], false⟩,
    ⟨⟨x2, "23", some 36⟩, [], false⟩,
    ⟨⟨x2, "23m", some 37⟩, [], false⟩,
    ⟨⟨x2, "24", some 38⟩, [], false⟩,
    ⟨⟨x2, "25", some 39⟩, [], false⟩,
    ⟨⟨x2, "26", some 40⟩, [], false⟩,
    ⟨⟨x2, "26m", some 41⟩, [], false⟩,
    ⟨⟨x2, "26m/a", some 42⟩, [], false⟩,
    ⟨⟨x2, "26m/b", some 43⟩, [], false⟩,
    ⟨⟨x2, "27", some 44⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_sTrans_313_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/a/3", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/a/4", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/a/5", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/a/6", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/b/1", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/b/2", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/b/3", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/b/4", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/b/5", some 16⟩, [], false⟩,
    ⟨⟨x3, "2/b/6", some 17⟩, [], false⟩,
    ⟨⟨x3, "2/b/7", some 18⟩, [], false⟩,
    ⟨⟨x3, "2/b/8", some 19⟩, [], false⟩,
    ⟨⟨x3, "2/b/9", some 20⟩, [], false⟩,
    ⟨⟨x3, "2/b/10", some 21⟩, [], false⟩,
    ⟨⟨x3, "2/b/11", some 22⟩, [], false⟩,
    ⟨⟨x3, "2/b/12", some 23⟩, [], false⟩,
    ⟨⟨x3, "2/b/13", some 24⟩, [], false⟩,
    ⟨⟨x3, "2/b/14", some 25⟩, [], false⟩,
    ⟨⟨x3, "2/b/14/a", some 26⟩, [], false⟩,
    ⟨⟨x3, "2/b/14/b", some 27⟩, [], false⟩,
    ⟨⟨x3, "2/b/15", some 28⟩, [], false⟩,
    ⟨⟨x3, "2/b/16", some 29⟩, [], false⟩,
    ⟨⟨x3, "2/b/17", some 30⟩, [], false⟩,
    ⟨⟨x3, "2/b/18", some 31⟩, [], false⟩,
    ⟨⟨x3, "2/b/19", some 32⟩, [], false⟩,
    ⟨⟨x3, "2/b/20", some 33⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 34⟩, [], false⟩,
    ⟨⟨x3, "3", some 35⟩, [], false⟩,
    ⟨⟨x3, "3m", some 36⟩, [], false⟩,
    ⟨⟨x3, "3m/a", some 37⟩, [], false⟩,
    ⟨⟨x3, "3m/b", some 38⟩, [], false⟩,
    ⟨⟨x3, "3m/c", some 39⟩, [], false⟩,
    ⟨⟨x3, "3m/d", some 40⟩, [], false⟩,
    ⟨⟨x3, "4", some 41⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 42⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 43⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 44⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 45⟩, [], false⟩,
    ⟨⟨x3, "4/e", some 46⟩, [], false⟩,
    ⟨⟨x3, "5", some 47⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 48⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 49⟩, [], false⟩,
    ⟨⟨x3, "5/bm", some 50⟩, [], false⟩,
    ⟨⟨x3, "5/bm/1", some 51⟩, [], false⟩,
    ⟨⟨x3, "5/bm/2", some 52⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 53⟩, [], false⟩,
    ⟨⟨x3, "5/ce", some 54⟩, [], false⟩,
    ⟨⟨x3, "5/cm", some 55⟩, [], false⟩,
    ⟨⟨x3, "5/cs", some 56⟩, [], false⟩,
    ⟨⟨x3, "5/cs/1", some 57⟩, [], false⟩,
    ⟨⟨x3, "5/cs/2", some 58⟩, [], false⟩,
    ⟨⟨x3, "5/d", some 59⟩, [], false⟩,
    ⟨⟨x3, "5/d/1", some 60⟩, [], false⟩,
    ⟨⟨x3, "5/d/2", some 61⟩, [], false⟩,
    ⟨⟨x3, "5/d/2m", some 62⟩, [], false⟩,
    ⟨⟨x3, "5/d/3", some 63⟩, [], false⟩,
    ⟨⟨x3, "5/d/3m", some 64⟩, [], false⟩,
    ⟨⟨x3, "5/d/4", some 65⟩, [], false⟩,
    ⟨⟨x3, "5/d/5", some 66⟩, [], false⟩,
    ⟨⟨x3, "5/d/6", some 67⟩, [], false⟩,
    ⟨⟨x3, "5/d/7", some 68⟩, [], false⟩,
    ⟨⟨x3, "5/d/8", some 69⟩, [], false⟩,
    ⟨⟨x3, "5/dm", some 70⟩, [], false⟩,
    ⟨⟨x3, "5/e", some 71⟩, [], false⟩,
    ⟨⟨x3, "5/e/2", some 72⟩, [], false⟩,
    ⟨⟨x3, "5/e/3", some 73⟩, [], false⟩,
    ⟨⟨x3, "5/e/4", some 74⟩, [], false⟩,
    ⟨⟨x3, "5/f", some 75⟩, [], false⟩,
    ⟨⟨x3, "5/g", some 76⟩, [], false⟩,
    ⟨⟨x3, "5/h", some 77⟩, [], false⟩,
    ⟨⟨x3, "5/i", some 78⟩, [], false⟩,
    ⟨⟨x3, "5/i/1", some 79⟩, [], false⟩,
    ⟨⟨x3, "5/i/2", some 80⟩, [], false⟩,
    ⟨⟨x3, "5/i/3", some 81⟩, [], false⟩,
    ⟨⟨x3, "5/i/4", some 82⟩, [], false⟩,
    ⟨⟨x3, "5/i/5", some 83⟩, [], false⟩,
    ⟨⟨x3, "5/i/6", some 84⟩, [], false⟩,
    ⟨⟨x3, "5/j", some 85⟩, [], false⟩,
    ⟨⟨x3, "5/j/1", some 86⟩, [], false⟩,
    ⟨⟨x3, "5/j/2", some 87⟩, [], false⟩,
    ⟨⟨x3, "5/j/3", some 88⟩, [], false⟩,
    ⟨⟨x3, "5/k", some 89⟩, [], false⟩,
    ⟨⟨x3, "5/L", some 90⟩, [], false⟩,
    ⟨⟨x3, "5/m", some 91⟩, [], false⟩,
    ⟨⟨x3, "5/n", some 92⟩, [], false⟩,
    ⟨⟨x3, "5/n/1", some 93⟩, [], false⟩,
    ⟨⟨x3, "5/n/2", some 94⟩, [], false⟩,
    ⟨⟨x3, "5/n/3", some 95⟩, [], false⟩,
    ⟨⟨x3, "6", some 96⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 97⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 98⟩, [], false⟩,
    ⟨⟨x3, "6/b/1", some 99⟩, [], false⟩,
    ⟨⟨x3, "6/b/2", some 100⟩, [], false⟩,
    ⟨⟨x3, "6/b/3", some 101⟩, [], false⟩,
    ⟨⟨x3, "6/b/4", some 102⟩, [], false⟩,
    ⟨⟨x3, "6/b/5", some 103⟩, [], false⟩,
    ⟨⟨x3, "6/b/6", some 104⟩, [], false⟩,
    ⟨⟨x3, "6/b/7", some 105⟩, [], false⟩,
    ⟨⟨x3, "6/b/8", some 106⟩, [], false⟩,
    ⟨⟨x3, "6/c", some 107⟩, [], false⟩,
    ⟨⟨x3, "6/d", some 108⟩, [], false⟩,
    ⟨⟨x3, "6/d/1", some 109⟩, [], false⟩,
    ⟨⟨x3, "6/d/2", some 110⟩, [], false⟩,
    ⟨⟨x3, "6/d/3", some 111⟩, [], false⟩,
    ⟨⟨x3, "6/e", some 112⟩, [], false⟩,
    ⟨⟨x3, "6/g", some 113⟩, [], false⟩,
    ⟨⟨x3, "6/h", some 114⟩, [], false⟩,
    ⟨⟨x3, "7", some 115⟩, [], false⟩,
    ⟨⟨x3, "7/a", some 116⟩, [], false⟩,
    ⟨⟨x3, "7/b", some 117⟩, [], false⟩,
    ⟨⟨x3, "7/c", some 118⟩, [], false⟩,
    ⟨⟨x3, "7/d", some 119⟩, [], false⟩,
    ⟨⟨x3, "8", some 120⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120]⟩

noncomputable def c_sTrans_313_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_313_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_313_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x6, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x6, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x6, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x6, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x6, "2", some 13⟩, [], false⟩,
    ⟨⟨x6, "3", some 14⟩, [], false⟩,
    ⟨⟨x6, "4", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sTrans_313_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "2", some 5⟩, [], false⟩,
    ⟨⟨x7, "3", some 6⟩, [], false⟩,
    ⟨⟨x7, "4", some 7⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x7, "5", some 11⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 13⟩, [], false⟩,
    ⟨⟨x7, "5/c", some 14⟩, [], false⟩,
    ⟨⟨x7, "6", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sTrans_313_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_313_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x9, "2", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x9, "3", some 12⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 15⟩, [], false⟩,
    ⟨⟨x9, "3/d", some 16⟩, [], false⟩,
    ⟨⟨x9, "3/e", some 17⟩, [], false⟩,
    ⟨⟨x9, "4", some 18⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 19⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 20⟩, [], false⟩,
    ⟨⟨x9, "4/c", some 21⟩, [], false⟩,
    ⟨⟨x9, "4/e", some 22⟩, [], false⟩,
    ⟨⟨x9, "4/e/1", some 23⟩, [], false⟩,
    ⟨⟨x9, "4/e/2", some 24⟩, [], false⟩,
    ⟨⟨x9, "4/e/3", some 25⟩, [], false⟩,
    ⟨⟨x9, "5", some 26⟩, [], false⟩,
    ⟨⟨x9, "5/a", some 27⟩, [], false⟩,
    ⟨⟨x9, "5/b", some 28⟩, [], false⟩,
    ⟨⟨x9, "5/c", some 29⟩, [], false⟩,
    ⟨⟨x9, "6", some 30⟩, [], false⟩,
    ⟨⟨x9, "6/a", some 31⟩, [], false⟩,
    ⟨⟨x9, "6/b", some 32⟩, [], false⟩,
    ⟨⟨x9, "7", some 33⟩, [], false⟩,
    ⟨⟨x9, "8", some 34⟩, [], false⟩,
    ⟨⟨x9, "9", some 35⟩, [], false⟩,
    ⟨⟨x9, "9/a", some 36⟩, [], false⟩,
    ⟨⟨x9, "9/b", some 37⟩, [], false⟩,
    ⟨⟨x9, "10", some 38⟩, [], false⟩,
    ⟨⟨x9, "10/a", some 39⟩, [], false⟩,
    ⟨⟨x9, "10/b", some 40⟩, [], false⟩,
    ⟨⟨x9, "10/c", some 41⟩, [], false⟩,
    ⟨⟨x9, "11", some 42⟩, [], false⟩,
    ⟨⟨x9, "11/a", some 43⟩, [], false⟩,
    ⟨⟨x9, "11/b", some 44⟩, [], false⟩,
    ⟨⟨x9, "11/c", some 45⟩, [], false⟩,
    ⟨⟨x9, "12", some 46⟩, [], false⟩,
    ⟨⟨x9, "12/a", some 47⟩, [], false⟩,
    ⟨⟨x9, "12/b", some 48⟩, [], false⟩,
    ⟨⟨x9, "12/c", some 49⟩, [], false⟩,
    ⟨⟨x9, "12/d", some 50⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_sTrans_313_105 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x10, "4/b/1", some 6⟩, [], false⟩,
    ⟨⟨x10, "4/b/2", some 7⟩, [], false⟩,
    ⟨⟨x10, "4/b/3", some 8⟩, [], false⟩,
    ⟨⟨x10, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x10, "4/c/1", some 10⟩, [], false⟩,
    ⟨⟨x10, "4/c/2", some 11⟩, [], false⟩,
    ⟨⟨x10, "4/c/3", some 12⟩, [], false⟩,
    ⟨⟨x10, "4/c/4", some 13⟩, [], false⟩,
    ⟨⟨x10, "4/c/5", some 14⟩, [], false⟩,
    ⟨⟨x10, "4/c/6", some 15⟩, [], false⟩,
    ⟨⟨x10, "5", some 16⟩, [], false⟩,
    ⟨⟨x10, "5/a", some 17⟩, [], false⟩,
    ⟨⟨x10, "5/b", some 18⟩, [], false⟩,
    ⟨⟨x10, "5/c", some 19⟩, [], false⟩,
    ⟨⟨x10, "5/d", some 20⟩, [], false⟩,
    ⟨⟨x10, "6", some 21⟩, [], false⟩,
    ⟨⟨x10, "6/a", some 22⟩, [], false⟩,
    ⟨⟨x10, "6/b", some 23⟩, [], false⟩,
    ⟨⟨x10, "6/c", some 24⟩, [], false⟩,
    ⟨⟨x10, "6/d", some 25⟩, [], false⟩,
    ⟨⟨x10, "7", some 26⟩, [], false⟩,
    ⟨⟨x10, "8", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sTrans_313_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_313_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x12, "3", some 8⟩, [], false⟩,
    ⟨⟨x12, "4", some 9⟩, [], false⟩,
    ⟨⟨x12, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sTrans_313_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x13, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sTrans_313_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_313_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩,
    ⟨⟨x15, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTrans_313_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sTrans_313_01, c_sTrans_313_02, c_sTrans_313_03, c_sTrans_313_04, c_sTrans_313_05, c_sTrans_313_06, c_sTrans_313_07, c_sTrans_313_08, c_sTrans_313_09, c_sTrans_313_10, c_sTrans_313_105, c_sTrans_313_12, c_sTrans_313_13, c_sTrans_313_14, c_sTrans_313_15, c_sTrans_313_16, c_sTrans_313_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_313_01, c_sTrans_313_02, c_sTrans_313_03, c_sTrans_313_04, c_sTrans_313_05, c_sTrans_313_06, c_sTrans_313_07, c_sTrans_313_08, c_sTrans_313_09, c_sTrans_313_10, c_sTrans_313_105, c_sTrans_313_12, c_sTrans_313_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sTrans_313_14, c_sTrans_313_15, c_sTrans_313_16, c_sTrans_313_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_313.N0
