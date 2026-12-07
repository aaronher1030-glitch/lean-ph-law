import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_40.S0

namespace States.WI.Rules.Admin.TATCP_40.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_40.«sATCP_40.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_40.«sATCP_40.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_40.«sATCP_40.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_40.«sATCP_40.06»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_40.«sATCP_40.08»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_40.«sATCP_40.10»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_40.«sATCP_40.12»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_40.«sATCP_40.14»
noncomputable abbrev x8 : Sec := States.WI.Admin.TATCP_40.«sATCP_40.16»
noncomputable abbrev x9 : Sec := States.WI.Admin.TATCP_40.«sATCP_40.18»
noncomputable abbrev x10 : Sec := States.WI.Admin.TATCP_40.«sATCP_40.20»
noncomputable abbrev x11 : Sec := States.WI.Admin.TATCP_40.«sATCP_40.22»
noncomputable abbrev x12 : Sec := States.WI.Admin.TATCP_40.«sATCP_40.24»
noncomputable abbrev x13 : Sec := States.WI.Admin.TATCP_40.«sATCP_40.26»
noncomputable abbrev x14 : Sec := States.WI.Admin.TATCP_40.«sATCP_40.28»
noncomputable abbrev x15 : Sec := States.WI.Admin.TATCP_40.«sATCP_40.30»
noncomputable abbrev x16 : Sec := States.WI.Admin.TATCP_40.«sATCP_40.32»
noncomputable abbrev x17 : Sec := States.WI.Admin.TATCP_40.«sATCP_40.34»
noncomputable abbrev x18 : Sec := States.WI.Admin.TATCP_40.«sATCP_40.40»
noncomputable abbrev x19 : Sec := States.WI.Admin.TATCP_40.«sATCP_40.42»
noncomputable abbrev x20 : Sec := States.WI.Admin.TATCP_40.«sATCP_40.44»
noncomputable abbrev x21 : Sec := States.WI.Admin.TATCP_40.«sATCP_40.46»
noncomputable abbrev x22 : Sec := States.WI.Admin.TATCP_40.«sATCP_40.48»
noncomputable abbrev x23 : Sec := States.WI.Admin.TATCP_40.«sATCP_40.50»
noncomputable abbrev x24 : Sec := States.WI.Admin.TATCP_40.«sATCP_40.52»
noncomputable abbrev x25 : Sec := States.WI.Admin.TATCP_40.«sATCP_40.54»
noncomputable abbrev x26 : Sec := States.WI.Admin.TATCP_40.«sATCP_40.56»
noncomputable abbrev x27 : Sec := States.WI.Admin.TATCP_40.«sATCP_40.58»
noncomputable abbrev x28 : Sec := States.WI.Admin.TATCP_40.«sATCP_40.60»
noncomputable abbrev x29 : Sec := States.WI.Admin.TATCP_40.«sATCP_40.62»

noncomputable def c_sATCP_40_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sATCP_40_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "2", some 4⟩, [], false⟩,
    ⟨⟨x1, "3", some 5⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x1, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x1, "3/e", some 10⟩, [], false⟩,
    ⟨⟨x1, "4", some 11⟩, [], false⟩,
    ⟨⟨x1, "5", some 12⟩, [], false⟩,
    ⟨⟨x1, "6", some 13⟩, [], false⟩,
    ⟨⟨x1, "6/a", some 14⟩, [], false⟩,
    ⟨⟨x1, "6/b", some 15⟩, [], false⟩,
    ⟨⟨x1, "7", some 16⟩, [], false⟩,
    ⟨⟨x1, "8", some 17⟩, [], false⟩,
    ⟨⟨x1, "9", some 18⟩, [], false⟩,
    ⟨⟨x1, "10", some 19⟩, [], false⟩,
    ⟨⟨x1, "10/a", some 20⟩, [], false⟩,
    ⟨⟨x1, "10/b", some 21⟩, [], false⟩,
    ⟨⟨x1, "10/c", some 22⟩, [], false⟩,
    ⟨⟨x1, "11", some 23⟩, [], false⟩,
    ⟨⟨x1, "12", some 24⟩, [], false⟩,
    ⟨⟨x1, "13", some 25⟩, [], false⟩,
    ⟨⟨x1, "14", some 26⟩, [], false⟩,
    ⟨⟨x1, "15", some 27⟩, [], false⟩,
    ⟨⟨x1, "16", some 28⟩, [], false⟩,
    ⟨⟨x1, "17", some 29⟩, [], false⟩,
    ⟨⟨x1, "17/a", some 30⟩, [], false⟩,
    ⟨⟨x1, "17/b", some 31⟩, [], false⟩,
    ⟨⟨x1, "18", some 32⟩, [], false⟩,
    ⟨⟨x1, "19", some 33⟩, [], false⟩,
    ⟨⟨x1, "20", some 34⟩, [], false⟩,
    ⟨⟨x1, "20/a", some 35⟩, [], false⟩,
    ⟨⟨x1, "20/b", some 36⟩, [], false⟩,
    ⟨⟨x1, "20/c", some 37⟩, [], false⟩,
    ⟨⟨x1, "21", some 38⟩, [], false⟩,
    ⟨⟨x1, "21/a", some 39⟩, [], false⟩,
    ⟨⟨x1, "21/b", some 40⟩, [], false⟩,
    ⟨⟨x1, "22", some 41⟩, [], false⟩,
    ⟨⟨x1, "23", some 42⟩, [], false⟩,
    ⟨⟨x1, "24", some 43⟩, [], false⟩,
    ⟨⟨x1, "25", some 44⟩, [], false⟩,
    ⟨⟨x1, "26", some 45⟩, [], false⟩,
    ⟨⟨x1, "27", some 46⟩, [], false⟩,
    ⟨⟨x1, "28", some 47⟩, [], false⟩,
    ⟨⟨x1, "29", some 48⟩, [], false⟩,
    ⟨⟨x1, "30", some 49⟩, [], false⟩,
    ⟨⟨x1, "31", some 50⟩, [], false⟩,
    ⟨⟨x1, "31/a", some 51⟩, [], false⟩,
    ⟨⟨x1, "31/b", some 52⟩, [], false⟩,
    ⟨⟨x1, "31/c", some 53⟩, [], false⟩,
    ⟨⟨x1, "32", some 54⟩, [], false⟩,
    ⟨⟨x1, "33", some 55⟩, [], false⟩,
    ⟨⟨x1, "34", some 56⟩, [], false⟩,
    ⟨⟨x1, "35", some 57⟩, [], false⟩,
    ⟨⟨x1, "36", some 58⟩, [], false⟩,
    ⟨⟨x1, "37", some 59⟩, [], false⟩,
    ⟨⟨x1, "38", some 60⟩, [], false⟩,
    ⟨⟨x1, "39", some 61⟩, [], false⟩,
    ⟨⟨x1, "40", some 62⟩, [], false⟩,
    ⟨⟨x1, "41", some 63⟩, [], false⟩,
    ⟨⟨x1, "41/a", some 64⟩, [], false⟩,
    ⟨⟨x1, "41/b", some 65⟩, [], false⟩,
    ⟨⟨x1, "41/c", some 66⟩, [], false⟩,
    ⟨⟨x1, "41/d", some 67⟩, [], false⟩,
    ⟨⟨x1, "41/e", some 68⟩, [], false⟩,
    ⟨⟨x1, "41/f", some 69⟩, [], false⟩,
    ⟨⟨x1, "41/g", some 70⟩, [], false⟩,
    ⟨⟨x1, "41/h", some 71⟩, [], false⟩,
    ⟨⟨x1, "41/h/1", some 72⟩, [], false⟩,
    ⟨⟨x1, "41/h/2", some 73⟩, [], false⟩,
    ⟨⟨x1, "41/i", some 74⟩, [], false⟩,
    ⟨⟨x1, "41/i/1", some 75⟩, [], false⟩,
    ⟨⟨x1, "41/i/2", some 76⟩, [], false⟩,
    ⟨⟨x1, "41/j", some 77⟩, [], false⟩,
    ⟨⟨x1, "41/k", some 78⟩, [], false⟩,
    ⟨⟨x1, "42", some 79⟩, [], false⟩,
    ⟨⟨x1, "42/a", some 80⟩, [], false⟩,
    ⟨⟨x1, "42/b", some 81⟩, [], false⟩,
    ⟨⟨x1, "43", some 82⟩, [], false⟩,
    ⟨⟨x1, "44", some 83⟩, [], false⟩,
    ⟨⟨x1, "45", some 84⟩, [], false⟩,
    ⟨⟨x1, "46", some 85⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85]⟩

noncomputable def c_sATCP_40_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x2, "3", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/f", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/g", some 14⟩, [], false⟩,
    ⟨⟨x2, "4", some 15⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 16⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 17⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 18⟩, [], false⟩,
    ⟨⟨x2, "5", some 19⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 20⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 21⟩, [], false⟩,
    ⟨⟨x2, "5/c", some 22⟩, [], false⟩,
    ⟨⟨x2, "5/d", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sATCP_40_06 : Coverage :=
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
    ⟨⟨x3, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x3, "3", some 10⟩, [], false⟩,
    ⟨⟨x3, "4", some 11⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x3, "5", some 14⟩, [], false⟩,
    ⟨⟨x3, "6", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sATCP_40_08 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x4, "2", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/a/1", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/a/2", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/a/3", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/a/4", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/a/5", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/a/6", some 15⟩, [], false⟩,
    ⟨⟨x4, "2/a/7", some 16⟩, [], false⟩,
    ⟨⟨x4, "2/a/8", some 17⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 18⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 19⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 20⟩, [], false⟩,
    ⟨⟨x4, "3", some 21⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 22⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 23⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 24⟩, [], false⟩,
    ⟨⟨x4, "3/c/1", some 25⟩, [], false⟩,
    ⟨⟨x4, "3/c/2", some 26⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 27⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 28⟩, [], false⟩,
    ⟨⟨x4, "3/f", some 29⟩, [], false⟩,
    ⟨⟨x4, "3/f/1", some 30⟩, [], false⟩,
    ⟨⟨x4, "3/f/2", some 31⟩, [], false⟩,
    ⟨⟨x4, "3/g", some 32⟩, [], false⟩,
    ⟨⟨x4, "4", some 33⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 34⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 35⟩, [], false⟩,
    ⟨⟨x4, "5", some 36⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 37⟩, [], false⟩,
    ⟨⟨x4, "5/a/1", some 38⟩, [], false⟩,
    ⟨⟨x4, "5/a/2", some 39⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 40⟩, [], false⟩,
    ⟨⟨x4, "5/b/1", some 41⟩, [], false⟩,
    ⟨⟨x4, "5/b/2", some 42⟩, [], false⟩,
    ⟨⟨x4, "6", some 43⟩, [], false⟩,
    ⟨⟨x4, "6/a", some 44⟩, [], false⟩,
    ⟨⟨x4, "6/a/1", some 45⟩, [], false⟩,
    ⟨⟨x4, "6/a/2", some 46⟩, [], false⟩,
    ⟨⟨x4, "6/b", some 47⟩, [], false⟩,
    ⟨⟨x4, "7", some 48⟩, [], false⟩,
    ⟨⟨x4, "7/a", some 49⟩, [], false⟩,
    ⟨⟨x4, "7/a/1", some 50⟩, [], false⟩,
    ⟨⟨x4, "7/a/2", some 51⟩, [], false⟩,
    ⟨⟨x4, "7/b", some 52⟩, [], false⟩,
    ⟨⟨x4, "8", some 53⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_sATCP_40_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x5, "2", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/b/1", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/b/2", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/b/3", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/b/4", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x5, "3", some 14⟩, [], false⟩,
    ⟨⟨x5, "4", some 15⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 16⟩, [], false⟩,
    ⟨⟨x5, "4/a/1", some 17⟩, [], false⟩,
    ⟨⟨x5, "4/a/2", some 18⟩, [], false⟩,
    ⟨⟨x5, "4/a/3", some 19⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 20⟩, [], false⟩,
    ⟨⟨x5, "4/b/1", some 21⟩, [], false⟩,
    ⟨⟨x5, "4/b/2", some 22⟩, [], false⟩,
    ⟨⟨x5, "5", some 23⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 24⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 25⟩, [], false⟩,
    ⟨⟨x5, "6", some 26⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 27⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 28⟩, [], false⟩,
    ⟨⟨x5, "6/c", some 29⟩, [], false⟩,
    ⟨⟨x5, "6/c/1", some 30⟩, [], false⟩,
    ⟨⟨x5, "6/c/2", some 31⟩, [], false⟩,
    ⟨⟨x5, "7", some 32⟩, [], false⟩,
    ⟨⟨x5, "7/a", some 33⟩, [], false⟩,
    ⟨⟨x5, "7/b", some 34⟩, [], false⟩,
    ⟨⟨x5, "8", some 35⟩, [], false⟩,
    ⟨⟨x5, "8/a", some 36⟩, [], false⟩,
    ⟨⟨x5, "8/b", some 37⟩, [], false⟩,
    ⟨⟨x5, "9", some 38⟩, [], false⟩,
    ⟨⟨x5, "9/a", some 39⟩, [], false⟩,
    ⟨⟨x5, "9/a/1", some 40⟩, [], false⟩,
    ⟨⟨x5, "9/a/2", some 41⟩, [], false⟩,
    ⟨⟨x5, "9/b", some 42⟩, [], false⟩,
    ⟨⟨x5, "10", some 43⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_sATCP_40_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/c/1", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/c/2", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/d/1", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/d/2", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/d/3", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/d/4", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/d/5", some 14⟩, [], false⟩,
    ⟨⟨x6, "3", some 15⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 18⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 19⟩, [], false⟩,
    ⟨⟨x6, "3/e", some 20⟩, [], false⟩,
    ⟨⟨x6, "3/f", some 21⟩, [], false⟩,
    ⟨⟨x6, "3/g", some 22⟩, [], false⟩,
    ⟨⟨x6, "3/h", some 23⟩, [], false⟩,
    ⟨⟨x6, "4", some 24⟩, [], false⟩,
    ⟨⟨x6, "5", some 25⟩, [], false⟩,
    ⟨⟨x6, "6", some 26⟩, [], false⟩,
    ⟨⟨x6, "7", some 27⟩, [], false⟩,
    ⟨⟨x6, "8", some 28⟩, [], false⟩,
    ⟨⟨x6, "9", some 29⟩, [], false⟩,
    ⟨⟨x6, "9/a", some 30⟩, [], false⟩,
    ⟨⟨x6, "9/b", some 31⟩, [], false⟩,
    ⟨⟨x6, "10", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_sATCP_40_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "2", some 4⟩, [], false⟩,
    ⟨⟨x7, "3", some 5⟩, [], false⟩,
    ⟨⟨x7, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sATCP_40_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_40_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_40_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x10, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x10, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x10, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x10, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x10, "4", some 10⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x10, "5", some 13⟩, [], false⟩,
    ⟨⟨x10, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x10, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x10, "5/c", some 16⟩, [], false⟩,
    ⟨⟨x10, "5/d", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sATCP_40_22 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "2", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x11, "3", some 7⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x11, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sATCP_40_24 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x12, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x12, "2", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x12, "3", some 13⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x12, "4", some 16⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 17⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 18⟩, [], false⟩,
    ⟨⟨x12, "4/c", some 19⟩, [], false⟩,
    ⟨⟨x12, "5", some 20⟩, [], false⟩,
    ⟨⟨x12, "5/a", some 21⟩, [], false⟩,
    ⟨⟨x12, "5/a/1", some 22⟩, [], false⟩,
    ⟨⟨x12, "5/a/2", some 23⟩, [], false⟩,
    ⟨⟨x12, "5/b", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sATCP_40_26 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "3", some 4⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x13, "3/b/1", some 7⟩, [], false⟩,
    ⟨⟨x13, "3/b/2", some 8⟩, [], false⟩,
    ⟨⟨x13, "4", some 9⟩, [], false⟩,
    ⟨⟨x13, "5", some 10⟩, [], false⟩,
    ⟨⟨x13, "6", some 11⟩, [], false⟩,
    ⟨⟨x13, "7", some 12⟩, [], false⟩,
    ⟨⟨x13, "8", some 13⟩, [], false⟩,
    ⟨⟨x13, "8/a", some 14⟩, [], false⟩,
    ⟨⟨x13, "8/b", some 15⟩, [], false⟩,
    ⟨⟨x13, "8/c", some 16⟩, [], false⟩,
    ⟨⟨x13, "8/d", some 17⟩, [], false⟩,
    ⟨⟨x13, "8/e", some 18⟩, [], false⟩,
    ⟨⟨x13, "8/f", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sATCP_40_28 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x14, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x14, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x14, "2", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x14, "2/e", some 13⟩, [], false⟩,
    ⟨⟨x14, "2/f", some 14⟩, [], false⟩,
    ⟨⟨x14, "2/g", some 15⟩, [], false⟩,
    ⟨⟨x14, "2/g/1", some 16⟩, [], false⟩,
    ⟨⟨x14, "2/g/2", some 17⟩, [], false⟩,
    ⟨⟨x14, "2/g/3", some 18⟩, [], false⟩,
    ⟨⟨x14, "2/h", some 19⟩, [], false⟩,
    ⟨⟨x14, "3", some 20⟩, [], false⟩,
    ⟨⟨x14, "4", some 21⟩, [], false⟩,
    ⟨⟨x14, "5", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sATCP_40_30 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_40_32 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_40_34 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_40_40 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_40_42 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩,
    ⟨⟨x19, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_40_44 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x20, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x20, "3/c", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_40_46 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "3", some 3⟩, [], false⟩,
    ⟨⟨x21, "4", some 4⟩, [], false⟩,
    ⟨⟨x21, "4/a", some 5⟩, [], false⟩,
    ⟨⟨x21, "4/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sATCP_40_48 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sATCP_40_50 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_40_52 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_40_54 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "2", some 3⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x25, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x25, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x25, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x25, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x25, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x25, "2/g", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sATCP_40_56 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x26, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x26, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x26, "2", some 6⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x26, "2/c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sATCP_40_58 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x27, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x27, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x27, "3", some 5⟩, [], false⟩,
    ⟨⟨x27, "4", some 6⟩, [], false⟩,
    ⟨⟨x27, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x27, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x27, "4/c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sATCP_40_60 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sATCP_40_62 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x29, "2", some 3⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x29, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x29, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x29, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x29, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x29, "3", some 10⟩, [], false⟩,
    ⟨⟨x29, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x29, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x29, "4", some 13⟩, [], false⟩,
    ⟨⟨x29, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x29, "4/b", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_sATCP_40_01, c_sATCP_40_02, c_sATCP_40_04, c_sATCP_40_06, c_sATCP_40_08, c_sATCP_40_10, c_sATCP_40_12, c_sATCP_40_14, c_sATCP_40_16, c_sATCP_40_18, c_sATCP_40_20, c_sATCP_40_22, c_sATCP_40_24, c_sATCP_40_26, c_sATCP_40_28, c_sATCP_40_30, c_sATCP_40_32, c_sATCP_40_34, c_sATCP_40_40, c_sATCP_40_42, c_sATCP_40_44, c_sATCP_40_46, c_sATCP_40_48, c_sATCP_40_50, c_sATCP_40_52, c_sATCP_40_54, c_sATCP_40_56, c_sATCP_40_58, c_sATCP_40_60, c_sATCP_40_62]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_40_01, c_sATCP_40_02, c_sATCP_40_04, c_sATCP_40_06, c_sATCP_40_08, c_sATCP_40_10, c_sATCP_40_12, c_sATCP_40_14, c_sATCP_40_16, c_sATCP_40_18, c_sATCP_40_20, c_sATCP_40_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sATCP_40_24, c_sATCP_40_26, c_sATCP_40_28, c_sATCP_40_30, c_sATCP_40_32, c_sATCP_40_34, c_sATCP_40_40, c_sATCP_40_42, c_sATCP_40_44, c_sATCP_40_46, c_sATCP_40_48, c_sATCP_40_50, c_sATCP_40_52, c_sATCP_40_54, c_sATCP_40_56, c_sATCP_40_58, c_sATCP_40_60, c_sATCP_40_62].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_40.N0
