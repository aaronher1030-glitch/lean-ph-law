import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_51.S0

namespace States.WI.Rules.Admin.TATCP_51.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_51.«sATCP_51.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_51.«sATCP_51.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_51.«sATCP_51.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_51.«sATCP_51.06»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_51.«sATCP_51.08»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_51.«sATCP_51.10»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_51.«sATCP_51.12»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_51.«sATCP_51.14»
noncomputable abbrev x8 : Sec := States.WI.Admin.TATCP_51.«sATCP_51.16»
noncomputable abbrev x9 : Sec := States.WI.Admin.TATCP_51.«sATCP_51.18»
noncomputable abbrev x10 : Sec := States.WI.Admin.TATCP_51.«sATCP_51.20»
noncomputable abbrev x11 : Sec := States.WI.Admin.TATCP_51.«sATCP_51.30»
noncomputable abbrev x12 : Sec := States.WI.Admin.TATCP_51.«sATCP_51.32»
noncomputable abbrev x13 : Sec := States.WI.Admin.TATCP_51.«sATCP_51.34»
noncomputable abbrev x14 : Sec := States.WI.Admin.TATCP_51.«sATCP_51.36»

noncomputable def c_sATCP_51_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "3", some 4⟩, [], false⟩,
    ⟨⟨x0, "4", some 5⟩, [], false⟩,
    ⟨⟨x0, "5", some 6⟩, [], false⟩,
    ⟨⟨x0, "6", some 7⟩, [], false⟩,
    ⟨⟨x0, "7", some 8⟩, [], false⟩,
    ⟨⟨x0, "8", some 9⟩, [], false⟩,
    ⟨⟨x0, "9", some 10⟩, [], false⟩,
    ⟨⟨x0, "10", some 11⟩, [], false⟩,
    ⟨⟨x0, "11", some 12⟩, [], false⟩,
    ⟨⟨x0, "12", some 13⟩, [], false⟩,
    ⟨⟨x0, "13", some 14⟩, [], false⟩,
    ⟨⟨x0, "14", some 15⟩, [], false⟩,
    ⟨⟨x0, "15", some 16⟩, [], false⟩,
    ⟨⟨x0, "16", some 17⟩, [], false⟩,
    ⟨⟨x0, "16/a", some 18⟩, [], false⟩,
    ⟨⟨x0, "16/b", some 19⟩, [], false⟩,
    ⟨⟨x0, "16/c", some 20⟩, [], false⟩,
    ⟨⟨x0, "16/d", some 21⟩, [], false⟩,
    ⟨⟨x0, "16/e", some 22⟩, [], false⟩,
    ⟨⟨x0, "17", some 23⟩, [], false⟩,
    ⟨⟨x0, "18", some 24⟩, [], false⟩,
    ⟨⟨x0, "19", some 25⟩, [], false⟩,
    ⟨⟨x0, "20", some 26⟩, [], false⟩,
    ⟨⟨x0, "21", some 27⟩, [], false⟩,
    ⟨⟨x0, "21/a", some 28⟩, [], false⟩,
    ⟨⟨x0, "21/b", some 29⟩, [], false⟩,
    ⟨⟨x0, "22", some 30⟩, [], false⟩,
    ⟨⟨x0, "23", some 31⟩, [], false⟩,
    ⟨⟨x0, "24", some 32⟩, [], false⟩,
    ⟨⟨x0, "25", some 33⟩, [], false⟩,
    ⟨⟨x0, "26", some 34⟩, [], false⟩,
    ⟨⟨x0, "27", some 35⟩, [], false⟩,
    ⟨⟨x0, "28", some 36⟩, [], false⟩,
    ⟨⟨x0, "29", some 37⟩, [], false⟩,
    ⟨⟨x0, "30", some 38⟩, [], false⟩,
    ⟨⟨x0, "31", some 39⟩, [], false⟩,
    ⟨⟨x0, "32", some 40⟩, [], false⟩,
    ⟨⟨x0, "33", some 41⟩, [], false⟩,
    ⟨⟨x0, "34", some 42⟩, [], false⟩,
    ⟨⟨x0, "35", some 43⟩, [], false⟩,
    ⟨⟨x0, "36", some 44⟩, [], false⟩,
    ⟨⟨x0, "36/a", some 45⟩, [], false⟩,
    ⟨⟨x0, "36/b", some 46⟩, [], false⟩,
    ⟨⟨x0, "36/c", some 47⟩, [], false⟩,
    ⟨⟨x0, "37", some 48⟩, [], false⟩,
    ⟨⟨x0, "38", some 49⟩, [], false⟩,
    ⟨⟨x0, "38/a", some 50⟩, [], false⟩,
    ⟨⟨x0, "38/a/1", some 51⟩, [], false⟩,
    ⟨⟨x0, "38/a/2", some 52⟩, [], false⟩,
    ⟨⟨x0, "38/a/3", some 53⟩, [], false⟩,
    ⟨⟨x0, "38/a/4", some 54⟩, [], false⟩,
    ⟨⟨x0, "38/a/5", some 55⟩, [], false⟩,
    ⟨⟨x0, "38/b", some 56⟩, [], false⟩,
    ⟨⟨x0, "38/c", some 57⟩, [], false⟩,
    ⟨⟨x0, "38/d", some 58⟩, [], false⟩,
    ⟨⟨x0, "38/d/1", some 59⟩, [], false⟩,
    ⟨⟨x0, "38/d/2", some 60⟩, [], false⟩,
    ⟨⟨x0, "39", some 61⟩, [], false⟩,
    ⟨⟨x0, "39/a", some 62⟩, [], false⟩,
    ⟨⟨x0, "39/b", some 63⟩, [], false⟩,
    ⟨⟨x0, "39/c", some 64⟩, [], false⟩,
    ⟨⟨x0, "39/d", some 65⟩, [], false⟩,
    ⟨⟨x0, "39/e", some 66⟩, [], false⟩,
    ⟨⟨x0, "39/f", some 67⟩, [], false⟩,
    ⟨⟨x0, "39/f/1", some 68⟩, [], false⟩,
    ⟨⟨x0, "39/f/2", some 69⟩, [], false⟩,
    ⟨⟨x0, "39/f/3", some 70⟩, [], false⟩,
    ⟨⟨x0, "40", some 71⟩, [], false⟩,
    ⟨⟨x0, "40/a", some 72⟩, [], false⟩,
    ⟨⟨x0, "40/b", some 73⟩, [], false⟩,
    ⟨⟨x0, "40/c", some 74⟩, [], false⟩,
    ⟨⟨x0, "40/d", some 75⟩, [], false⟩,
    ⟨⟨x0, "41", some 76⟩, [], false⟩,
    ⟨⟨x0, "41/a", some 77⟩, [], false⟩,
    ⟨⟨x0, "41/b", some 78⟩, [], false⟩,
    ⟨⟨x0, "42", some 79⟩, [], false⟩,
    ⟨⟨x0, "43", some 80⟩, [], false⟩,
    ⟨⟨x0, "44", some 81⟩, [], false⟩,
    ⟨⟨x0, "44/a", some 82⟩, [], false⟩,
    ⟨⟨x0, "44/b", some 83⟩, [], false⟩,
    ⟨⟨x0, "45", some 84⟩, [], false⟩,
    ⟨⟨x0, "46", some 85⟩, [], false⟩,
    ⟨⟨x0, "46/a", some 86⟩, [], false⟩,
    ⟨⟨x0, "46/b", some 87⟩, [], false⟩,
    ⟨⟨x0, "46/c", some 88⟩, [], false⟩,
    ⟨⟨x0, "46/d", some 89⟩, [], false⟩,
    ⟨⟨x0, "47", some 90⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90]⟩

noncomputable def c_sATCP_51_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sATCP_51_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_51_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_51_08 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sATCP_51_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x5, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sATCP_51_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "2", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x6, "3", some 9⟩, [], false⟩,
    ⟨⟨x6, "4", some 10⟩, [], false⟩,
    ⟨⟨x6, "5", some 11⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 13⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 14⟩, [], false⟩,
    ⟨⟨x6, "6", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sATCP_51_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "3", some 5⟩, [], false⟩,
    ⟨⟨x7, "4", some 6⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x7, "4/c/1", some 10⟩, [], false⟩,
    ⟨⟨x7, "4/c/2", some 11⟩, [], false⟩,
    ⟨⟨x7, "5", some 12⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x7, "5/c", some 15⟩, [], false⟩,
    ⟨⟨x7, "5/c/1", some 16⟩, [], false⟩,
    ⟨⟨x7, "5/c/2", some 17⟩, [], false⟩,
    ⟨⟨x7, "5/d", some 18⟩, [], false⟩,
    ⟨⟨x7, "6", some 19⟩, [], false⟩,
    ⟨⟨x7, "6/a", some 20⟩, [], false⟩,
    ⟨⟨x7, "6/b", some 21⟩, [], false⟩,
    ⟨⟨x7, "7", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sATCP_51_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x8, "2", some 6⟩, [], false⟩,
    ⟨⟨x8, "3", some 7⟩, [], false⟩,
    ⟨⟨x8, "4", some 8⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sATCP_51_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x9, "3", some 7⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x9, "3/b/1", some 10⟩, [], false⟩,
    ⟨⟨x9, "3/b/2", some 11⟩, [], false⟩,
    ⟨⟨x9, "4", some 12⟩, [], false⟩,
    ⟨⟨x9, "5", some 13⟩, [], false⟩,
    ⟨⟨x9, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x9, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x9, "5/b/1", some 16⟩, [], false⟩,
    ⟨⟨x9, "5/b/2", some 17⟩, [], false⟩,
    ⟨⟨x9, "5/c", some 18⟩, [], false⟩,
    ⟨⟨x9, "6", some 19⟩, [], false⟩,
    ⟨⟨x9, "7", some 20⟩, [], false⟩,
    ⟨⟨x9, "7/a", some 21⟩, [], false⟩,
    ⟨⟨x9, "7/b", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sATCP_51_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x10, "3", some 6⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x10, "3/b/1", some 9⟩, [], false⟩,
    ⟨⟨x10, "3/b/2", some 10⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x10, "3/c/1", some 12⟩, [], false⟩,
    ⟨⟨x10, "3/c/2", some 13⟩, [], false⟩,
    ⟨⟨x10, "3/c/3", some 14⟩, [], false⟩,
    ⟨⟨x10, "3/c/4", some 15⟩, [], false⟩,
    ⟨⟨x10, "3/c/5", some 16⟩, [], false⟩,
    ⟨⟨x10, "4", some 17⟩, [], false⟩,
    ⟨⟨x10, "5", some 18⟩, [], false⟩,
    ⟨⟨x10, "6", some 19⟩, [], false⟩,
    ⟨⟨x10, "7", some 20⟩, [], false⟩,
    ⟨⟨x10, "8", some 21⟩, [], false⟩,
    ⟨⟨x10, "9", some 22⟩, [], false⟩,
    ⟨⟨x10, "10", some 23⟩, [], false⟩,
    ⟨⟨x10, "10/a", some 24⟩, [], false⟩,
    ⟨⟨x10, "10/b", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sATCP_51_30 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x11, "5", some 6⟩, [], false⟩,
    ⟨⟨x11, "6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sATCP_51_32 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_51_34 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "2", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x13, "3", some 6⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x13, "4", some 9⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x13, "4/b/1", some 12⟩, [], false⟩,
    ⟨⟨x13, "4/b/2", some 13⟩, [], false⟩,
    ⟨⟨x13, "4/b/3", some 14⟩, [], false⟩,
    ⟨⟨x13, "5", some 15⟩, [], false⟩,
    ⟨⟨x13, "5/a", some 16⟩, [], false⟩,
    ⟨⟨x13, "5/a/1", some 17⟩, [], false⟩,
    ⟨⟨x13, "5/a/2", some 18⟩, [], false⟩,
    ⟨⟨x13, "5/a/3", some 19⟩, [], false⟩,
    ⟨⟨x13, "5/b", some 20⟩, [], false⟩,
    ⟨⟨x13, "5/c", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sATCP_51_36 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6", some 5⟩, [], false⟩,
    ⟨⟨x14, "7", some 6⟩, [], false⟩,
    ⟨⟨x14, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_sATCP_51_01, c_sATCP_51_02, c_sATCP_51_04, c_sATCP_51_06, c_sATCP_51_08, c_sATCP_51_10, c_sATCP_51_12, c_sATCP_51_14, c_sATCP_51_16, c_sATCP_51_18, c_sATCP_51_20, c_sATCP_51_30, c_sATCP_51_32, c_sATCP_51_34, c_sATCP_51_36]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_51_01, c_sATCP_51_02, c_sATCP_51_04, c_sATCP_51_06, c_sATCP_51_08, c_sATCP_51_10, c_sATCP_51_12, c_sATCP_51_14, c_sATCP_51_16, c_sATCP_51_18, c_sATCP_51_20, c_sATCP_51_30, c_sATCP_51_32, c_sATCP_51_34, c_sATCP_51_36].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_51.N0
