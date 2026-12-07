import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_90.S0

namespace States.WI.Rules.Admin.TATCP_90.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_90.«sATCP_90.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_90.«sATCP_90.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_90.«sATCP_90.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_90.«sATCP_90.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_90.«sATCP_90.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_90.«sATCP_90.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_90.«sATCP_90.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_90.«sATCP_90.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TATCP_90.«sATCP_90.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TATCP_90.«sATCP_90.10»

noncomputable def c_sATCP_90_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x0, "4", some 6⟩, [], false⟩,
    ⟨⟨x0, "5", some 7⟩, [], false⟩,
    ⟨⟨x0, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x0, "5/b", some 9⟩, [], false⟩,
    ⟨⟨x0, "5/c", some 10⟩, [], false⟩,
    ⟨⟨x0, "5/d", some 11⟩, [], false⟩,
    ⟨⟨x0, "5/e", some 12⟩, [], false⟩,
    ⟨⟨x0, "5/e/1", some 13⟩, [], false⟩,
    ⟨⟨x0, "5/e/2", some 14⟩, [], false⟩,
    ⟨⟨x0, "5/e/3", some 15⟩, [], false⟩,
    ⟨⟨x0, "6", some 16⟩, [], false⟩,
    ⟨⟨x0, "6/a", some 17⟩, [], false⟩,
    ⟨⟨x0, "6/b", some 18⟩, [], false⟩,
    ⟨⟨x0, "6/c", some 19⟩, [], false⟩,
    ⟨⟨x0, "7", some 20⟩, [], false⟩,
    ⟨⟨x0, "8", some 21⟩, [], false⟩,
    ⟨⟨x0, "9", some 22⟩, [], false⟩,
    ⟨⟨x0, "10", some 23⟩, [], false⟩,
    ⟨⟨x0, "11", some 24⟩, [], false⟩,
    ⟨⟨x0, "12", some 25⟩, [], false⟩,
    ⟨⟨x0, "13", some 26⟩, [], false⟩,
    ⟨⟨x0, "14", some 27⟩, [], false⟩,
    ⟨⟨x0, "15", some 28⟩, [], false⟩,
    ⟨⟨x0, "15g", some 29⟩, [], false⟩,
    ⟨⟨x0, "15r", some 30⟩, [], false⟩,
    ⟨⟨x0, "16", some 31⟩, [], false⟩,
    ⟨⟨x0, "16/a", some 32⟩, [], false⟩,
    ⟨⟨x0, "16/b", some 33⟩, [], false⟩,
    ⟨⟨x0, "16/c", some 34⟩, [], false⟩,
    ⟨⟨x0, "16/d", some 35⟩, [], false⟩,
    ⟨⟨x0, "16/e", some 36⟩, [], false⟩,
    ⟨⟨x0, "16/f", some 37⟩, [], false⟩,
    ⟨⟨x0, "17", some 38⟩, [], false⟩,
    ⟨⟨x0, "18", some 39⟩, [], false⟩,
    ⟨⟨x0, "19", some 40⟩, [], false⟩,
    ⟨⟨x0, "20", some 41⟩, [], false⟩,
    ⟨⟨x0, "20/a", some 42⟩, [], false⟩,
    ⟨⟨x0, "20/b", some 43⟩, [], false⟩,
    ⟨⟨x0, "21", some 44⟩, [], false⟩,
    ⟨⟨x0, "22", some 45⟩, [], false⟩,
    ⟨⟨x0, "23", some 46⟩, [], false⟩,
    ⟨⟨x0, "24", some 47⟩, [], false⟩,
    ⟨⟨x0, "25", some 48⟩, [], false⟩,
    ⟨⟨x0, "26", some 49⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_sATCP_90_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sATCP_90_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sATCP_90_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x3, "2", some 7⟩, [], false⟩,
    ⟨⟨x3, "3", some 8⟩, [], false⟩,
    ⟨⟨x3, "4", some 9⟩, [], false⟩,
    ⟨⟨x3, "5", some 10⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 13⟩, [], false⟩,
    ⟨⟨x3, "5/d", some 14⟩, [], false⟩,
    ⟨⟨x3, "5/e", some 15⟩, [], false⟩,
    ⟨⟨x3, "6", some 16⟩, [], false⟩,
    ⟨⟨x3, "7", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sATCP_90_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x4, "3", some 7⟩, [], false⟩,
    ⟨⟨x4, "4", some 8⟩, [], false⟩,
    ⟨⟨x4, "5", some 9⟩, [], false⟩,
    ⟨⟨x4, "6", some 10⟩, [], false⟩,
    ⟨⟨x4, "7", some 11⟩, [], false⟩,
    ⟨⟨x4, "7/a", some 12⟩, [], false⟩,
    ⟨⟨x4, "7/b", some 13⟩, [], false⟩,
    ⟨⟨x4, "7/c", some 14⟩, [], false⟩,
    ⟨⟨x4, "7/d", some 15⟩, [], false⟩,
    ⟨⟨x4, "7/e", some 16⟩, [], false⟩,
    ⟨⟨x4, "7/e/1", some 17⟩, [], false⟩,
    ⟨⟨x4, "7/e/2", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sATCP_90_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/b/1", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/b/2", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/b/3", some 8⟩, [], false⟩,
    ⟨⟨x5, "3", some 9⟩, [], false⟩,
    ⟨⟨x5, "4", some 10⟩, [], false⟩,
    ⟨⟨x5, "5", some 11⟩, [], false⟩,
    ⟨⟨x5, "6", some 12⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 13⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 14⟩, [], false⟩,
    ⟨⟨x5, "6/c", some 15⟩, [], false⟩,
    ⟨⟨x5, "6/c/1", some 16⟩, [], false⟩,
    ⟨⟨x5, "6/c/2", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sATCP_90_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩,
    ⟨⟨x6, "4", some 5⟩, [], false⟩,
    ⟨⟨x6, "5", some 6⟩, [], false⟩,
    ⟨⟨x6, "6", some 7⟩, [], false⟩,
    ⟨⟨x6, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x6, "6/b", some 9⟩, [], false⟩,
    ⟨⟨x6, "7", some 10⟩, [], false⟩,
    ⟨⟨x6, "7/a", some 11⟩, [], false⟩,
    ⟨⟨x6, "7/a/1", some 12⟩, [], false⟩,
    ⟨⟨x6, "7/a/2", some 13⟩, [], false⟩,
    ⟨⟨x6, "7/a/3", some 14⟩, [], false⟩,
    ⟨⟨x6, "7/a/4", some 15⟩, [], false⟩,
    ⟨⟨x6, "7/b", some 16⟩, [], false⟩,
    ⟨⟨x6, "7/c", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sATCP_90_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x7, "3", some 7⟩, [], false⟩,
    ⟨⟨x7, "4", some 8⟩, [], false⟩,
    ⟨⟨x7, "5", some 9⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 10⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 11⟩, [], false⟩,
    ⟨⟨x7, "6", some 12⟩, [], false⟩,
    ⟨⟨x7, "7", some 13⟩, [], false⟩,
    ⟨⟨x7, "8", some 14⟩, [], false⟩,
    ⟨⟨x7, "8/a", some 15⟩, [], false⟩,
    ⟨⟨x7, "8/b", some 16⟩, [], false⟩,
    ⟨⟨x7, "8/b/1", some 17⟩, [], false⟩,
    ⟨⟨x7, "8/b/2", some 18⟩, [], false⟩,
    ⟨⟨x7, "8/b/3", some 19⟩, [], false⟩,
    ⟨⟨x7, "8/b/4", some 20⟩, [], false⟩,
    ⟨⟨x7, "8/c", some 21⟩, [], false⟩,
    ⟨⟨x7, "8/d", some 22⟩, [], false⟩,
    ⟨⟨x7, "8/e", some 23⟩, [], false⟩,
    ⟨⟨x7, "8/f", some 24⟩, [], false⟩,
    ⟨⟨x7, "8/f/1", some 25⟩, [], false⟩,
    ⟨⟨x7, "8/f/2", some 26⟩, [], false⟩,
    ⟨⟨x7, "8/f/3", some 27⟩, [], false⟩,
    ⟨⟨x7, "9", some 28⟩, [], false⟩,
    ⟨⟨x7, "10", some 29⟩, [], false⟩,
    ⟨⟨x7, "10/a", some 30⟩, [], false⟩,
    ⟨⟨x7, "10/a/1", some 31⟩, [], false⟩,
    ⟨⟨x7, "10/a/2", some 32⟩, [], false⟩,
    ⟨⟨x7, "10/b", some 33⟩, [], false⟩,
    ⟨⟨x7, "10/b/1", some 34⟩, [], false⟩,
    ⟨⟨x7, "10/b/2", some 35⟩, [], false⟩,
    ⟨⟨x7, "10/c", some 36⟩, [], false⟩,
    ⟨⟨x7, "10/c/1", some 37⟩, [], false⟩,
    ⟨⟨x7, "10/c/2", some 38⟩, [], false⟩,
    ⟨⟨x7, "10/d", some 39⟩, [], false⟩,
    ⟨⟨x7, "10/e", some 40⟩, [], false⟩,
    ⟨⟨x7, "10/f", some 41⟩, [], false⟩,
    ⟨⟨x7, "10/g", some 42⟩, [], false⟩,
    ⟨⟨x7, "10/h", some 43⟩, [], false⟩,
    ⟨⟨x7, "10/h/1", some 44⟩, [], false⟩,
    ⟨⟨x7, "10/h/2", some 45⟩, [], false⟩,
    ⟨⟨x7, "10/h/3", some 46⟩, [], false⟩,
    ⟨⟨x7, "11", some 47⟩, [], false⟩,
    ⟨⟨x7, "11/a", some 48⟩, [], false⟩,
    ⟨⟨x7, "11/b", some 49⟩, [], false⟩,
    ⟨⟨x7, "12", some 50⟩, [], false⟩,
    ⟨⟨x7, "12/a", some 51⟩, [], false⟩,
    ⟨⟨x7, "12/b", some 52⟩, [], false⟩,
    ⟨⟨x7, "12/b/1", some 53⟩, [], false⟩,
    ⟨⟨x7, "12/b/2", some 54⟩, [], false⟩,
    ⟨⟨x7, "12/b/3", some 55⟩, [], false⟩,
    ⟨⟨x7, "13", some 56⟩, [], false⟩,
    ⟨⟨x7, "13/a", some 57⟩, [], false⟩,
    ⟨⟨x7, "13/b", some 58⟩, [], false⟩,
    ⟨⟨x7, "13/c", some 59⟩, [], false⟩,
    ⟨⟨x7, "13/d", some 60⟩, [], false⟩,
    ⟨⟨x7, "13/d/1", some 61⟩, [], false⟩,
    ⟨⟨x7, "13/d/2", some 62⟩, [], false⟩,
    ⟨⟨x7, "14", some 63⟩, [], false⟩,
    ⟨⟨x7, "14/a", some 64⟩, [], false⟩,
    ⟨⟨x7, "14/a/1", some 65⟩, [], false⟩,
    ⟨⟨x7, "14/a/2", some 66⟩, [], false⟩,
    ⟨⟨x7, "14/a/3", some 67⟩, [], false⟩,
    ⟨⟨x7, "14/b", some 68⟩, [], false⟩,
    ⟨⟨x7, "14/c", some 69⟩, [], false⟩,
    ⟨⟨x7, "15", some 70⟩, [], false⟩,
    ⟨⟨x7, "15/a", some 71⟩, [], false⟩,
    ⟨⟨x7, "15/b", some 72⟩, [], false⟩,
    ⟨⟨x7, "15/c", some 73⟩, [], false⟩,
    ⟨⟨x7, "15/d", some 74⟩, [], false⟩,
    ⟨⟨x7, "16", some 75⟩, [], false⟩,
    ⟨⟨x7, "16/a", some 76⟩, [], false⟩,
    ⟨⟨x7, "16/b", some 77⟩, [], false⟩,
    ⟨⟨x7, "16/c", some 78⟩, [], false⟩,
    ⟨⟨x7, "17", some 79⟩, [], false⟩,
    ⟨⟨x7, "18", some 80⟩, [], false⟩,
    ⟨⟨x7, "18/a", some 81⟩, [], false⟩,
    ⟨⟨x7, "18/a/1", some 82⟩, [], false⟩,
    ⟨⟨x7, "18/a/2", some 83⟩, [], false⟩,
    ⟨⟨x7, "18/a/3", some 84⟩, [], false⟩,
    ⟨⟨x7, "18/b", some 85⟩, [], false⟩,
    ⟨⟨x7, "18/b/1", some 86⟩, [], false⟩,
    ⟨⟨x7, "18/b/2", some 87⟩, [], false⟩,
    ⟨⟨x7, "19", some 88⟩, [], false⟩,
    ⟨⟨x7, "19/a", some 89⟩, [], false⟩,
    ⟨⟨x7, "19/b", some 90⟩, [], false⟩,
    ⟨⟨x7, "19/c", some 91⟩, [], false⟩,
    ⟨⟨x7, "20", some 92⟩, [], false⟩,
    ⟨⟨x7, "20/a", some 93⟩, [], false⟩,
    ⟨⟨x7, "20/b", some 94⟩, [], false⟩,
    ⟨⟨x7, "21", some 95⟩, [], false⟩,
    ⟨⟨x7, "21/a", some 96⟩, [], false⟩,
    ⟨⟨x7, "21/b", some 97⟩, [], false⟩,
    ⟨⟨x7, "21/c", some 98⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98]⟩

noncomputable def c_sATCP_90_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x8, "2", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x8, "3", some 11⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x8, "4", some 14⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sATCP_90_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sATCP_90_01, c_sATCP_90_02, c_sATCP_90_03, c_sATCP_90_04, c_sATCP_90_05, c_sATCP_90_06, c_sATCP_90_07, c_sATCP_90_08, c_sATCP_90_09, c_sATCP_90_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_90_01, c_sATCP_90_02, c_sATCP_90_03, c_sATCP_90_04, c_sATCP_90_05, c_sATCP_90_06, c_sATCP_90_07, c_sATCP_90_08, c_sATCP_90_09, c_sATCP_90_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_90.N0
