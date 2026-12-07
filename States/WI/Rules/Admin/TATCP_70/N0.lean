import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_70.S0

namespace States.WI.Rules.Admin.TATCP_70.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_70.«sATCP_70.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_70.«sATCP_70.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_70.«sATCP_70.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_70.«sATCP_70.06»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_70.«sATCP_70.08»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_70.«sATCP_70.10»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_70.«sATCP_70.12»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_70.«sATCP_70.14»
noncomputable abbrev x8 : Sec := States.WI.Admin.TATCP_70.«sATCP_70.16»
noncomputable abbrev x9 : Sec := States.WI.Admin.TATCP_70.«sATCP_70.18»
noncomputable abbrev x10 : Sec := States.WI.Admin.TATCP_70.«sATCP_70.20»
noncomputable abbrev x11 : Sec := States.WI.Admin.TATCP_70.«sATCP_70.22»
noncomputable abbrev x12 : Sec := States.WI.Admin.TATCP_70.«sATCP_70.24»
noncomputable abbrev x13 : Sec := States.WI.Admin.TATCP_70.«sATCP_70.26»
noncomputable abbrev x14 : Sec := States.WI.Admin.TATCP_70.«sATCP_70.28»
noncomputable abbrev x15 : Sec := States.WI.Admin.TATCP_70.«sATCP_70.30»
noncomputable abbrev x16 : Sec := States.WI.Admin.TATCP_70.«sATCP_70.32»
noncomputable abbrev x17 : Sec := States.WI.Admin.TATCP_70.«sATCP_70.34»
noncomputable abbrev x18 : Sec := States.WI.Admin.TATCP_70.«sATCP_70.36»
noncomputable abbrev x19 : Sec := States.WI.Admin.TATCP_70.«sATCP_70.38»
noncomputable abbrev x20 : Sec := States.WI.Admin.TATCP_70.«sATCP_70.40»
noncomputable abbrev x21 : Sec := States.WI.Admin.TATCP_70.«sATCP_70.42»
noncomputable abbrev x22 : Sec := States.WI.Admin.TATCP_70.«sATCP_70.44»
noncomputable abbrev x23 : Sec := States.WI.Admin.TATCP_70.«sATCP_70.46»
noncomputable abbrev x24 : Sec := States.WI.Admin.TATCP_70.«sATCP_70.48»
noncomputable abbrev x25 : Sec := States.WI.Admin.TATCP_70.«sATCP_70.50»
noncomputable abbrev x26 : Sec := States.WI.Admin.TATCP_70.«sATCP_70.52»
noncomputable abbrev x27 : Sec := States.WI.Admin.TATCP_70.«sATCP_70.54»
noncomputable abbrev x28 : Sec := States.WI.Admin.TATCP_70.«sATCP_70.56»
noncomputable abbrev x29 : Sec := States.WI.Admin.TATCP_70.«sATCP_70.58»
noncomputable abbrev x30 : Sec := States.WI.Admin.TATCP_70.«sATCP_70.60»
noncomputable abbrev x31 : Sec := States.WI.Admin.TATCP_70.«sATCP_70.62»
noncomputable abbrev x32 : Sec := States.WI.Admin.TATCP_70.«sATCP_70.64»

noncomputable def c_sATCP_70_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_70_02 : Coverage :=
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
    ⟨⟨x1, "17", some 16⟩, [], false⟩,
    ⟨⟨x1, "18", some 17⟩, [], false⟩,
    ⟨⟨x1, "19", some 18⟩, [], false⟩,
    ⟨⟨x1, "19/a", some 19⟩, [], false⟩,
    ⟨⟨x1, "19/b", some 20⟩, [], false⟩,
    ⟨⟨x1, "19/c", some 21⟩, [], false⟩,
    ⟨⟨x1, "20", some 22⟩, [], false⟩,
    ⟨⟨x1, "21", some 23⟩, [], false⟩,
    ⟨⟨x1, "22", some 24⟩, [], false⟩,
    ⟨⟨x1, "22/a", some 25⟩, [], false⟩,
    ⟨⟨x1, "22/b", some 26⟩, [], false⟩,
    ⟨⟨x1, "22/c", some 27⟩, [], false⟩,
    ⟨⟨x1, "22/d", some 28⟩, [], false⟩,
    ⟨⟨x1, "22/e", some 29⟩, [], false⟩,
    ⟨⟨x1, "22/f", some 30⟩, [], false⟩,
    ⟨⟨x1, "22/g", some 31⟩, [], false⟩,
    ⟨⟨x1, "22/h", some 32⟩, [], false⟩,
    ⟨⟨x1, "22/i", some 33⟩, [], false⟩,
    ⟨⟨x1, "22/j", some 34⟩, [], false⟩,
    ⟨⟨x1, "23", some 35⟩, [], false⟩,
    ⟨⟨x1, "24", some 36⟩, [], false⟩,
    ⟨⟨x1, "25", some 37⟩, [], false⟩,
    ⟨⟨x1, "25/a", some 38⟩, [], false⟩,
    ⟨⟨x1, "25/b", some 39⟩, [], false⟩,
    ⟨⟨x1, "26", some 40⟩, [], false⟩,
    ⟨⟨x1, "27", some 41⟩, [], false⟩,
    ⟨⟨x1, "28", some 42⟩, [], false⟩,
    ⟨⟨x1, "29", some 43⟩, [], false⟩,
    ⟨⟨x1, "30", some 44⟩, [], false⟩,
    ⟨⟨x1, "31", some 45⟩, [], false⟩,
    ⟨⟨x1, "32", some 46⟩, [], false⟩,
    ⟨⟨x1, "33", some 47⟩, [], false⟩,
    ⟨⟨x1, "34", some 48⟩, [], false⟩,
    ⟨⟨x1, "35", some 49⟩, [], false⟩,
    ⟨⟨x1, "36", some 50⟩, [], false⟩,
    ⟨⟨x1, "37", some 51⟩, [], false⟩,
    ⟨⟨x1, "38", some 52⟩, [], false⟩,
    ⟨⟨x1, "39", some 53⟩, [], false⟩,
    ⟨⟨x1, "40", some 54⟩, [], false⟩,
    ⟨⟨x1, "40/a", some 55⟩, [], false⟩,
    ⟨⟨x1, "40/b", some 56⟩, [], false⟩,
    ⟨⟨x1, "40/c", some 57⟩, [], false⟩,
    ⟨⟨x1, "40/d", some 58⟩, [], false⟩,
    ⟨⟨x1, "41", some 59⟩, [], false⟩,
    ⟨⟨x1, "42", some 60⟩, [], false⟩,
    ⟨⟨x1, "43", some 61⟩, [], false⟩,
    ⟨⟨x1, "44", some 62⟩, [], false⟩,
    ⟨⟨x1, "45", some 63⟩, [], false⟩,
    ⟨⟨x1, "46", some 64⟩, [], false⟩,
    ⟨⟨x1, "47", some 65⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_sATCP_70_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sATCP_70_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x3, "4", some 8⟩, [], false⟩,
    ⟨⟨x3, "5", some 9⟩, [], false⟩,
    ⟨⟨x3, "6", some 10⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 11⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 12⟩, [], false⟩,
    ⟨⟨x3, "6/b/1", some 13⟩, [], false⟩,
    ⟨⟨x3, "6/b/2", some 14⟩, [], false⟩,
    ⟨⟨x3, "6/b/3", some 15⟩, [], false⟩,
    ⟨⟨x3, "6/b/4", some 16⟩, [], false⟩,
    ⟨⟨x3, "6/b/5", some 17⟩, [], false⟩,
    ⟨⟨x3, "7", some 18⟩, [], false⟩,
    ⟨⟨x3, "8", some 19⟩, [], false⟩,
    ⟨⟨x3, "8/a", some 20⟩, [], false⟩,
    ⟨⟨x3, "8/b", some 21⟩, [], false⟩,
    ⟨⟨x3, "8/c", some 22⟩, [], false⟩,
    ⟨⟨x3, "9", some 23⟩, [], false⟩,
    ⟨⟨x3, "10", some 24⟩, [], false⟩,
    ⟨⟨x3, "11", some 25⟩, [], false⟩,
    ⟨⟨x3, "11/a", some 26⟩, [], false⟩,
    ⟨⟨x3, "11/a/1", some 27⟩, [], false⟩,
    ⟨⟨x3, "11/a/2", some 28⟩, [], false⟩,
    ⟨⟨x3, "11/a/3", some 29⟩, [], false⟩,
    ⟨⟨x3, "11/a/4", some 30⟩, [], false⟩,
    ⟨⟨x3, "11/b", some 31⟩, [], false⟩,
    ⟨⟨x3, "11/b/1", some 32⟩, [], false⟩,
    ⟨⟨x3, "11/b/2", some 33⟩, [], false⟩,
    ⟨⟨x3, "11/c", some 34⟩, [], false⟩,
    ⟨⟨x3, "11/c/1", some 35⟩, [], false⟩,
    ⟨⟨x3, "11/c/2", some 36⟩, [], false⟩,
    ⟨⟨x3, "11/d", some 37⟩, [], false⟩,
    ⟨⟨x3, "11/d/1", some 38⟩, [], false⟩,
    ⟨⟨x3, "11/d/2", some 39⟩, [], false⟩,
    ⟨⟨x3, "11/e", some 40⟩, [], false⟩,
    ⟨⟨x3, "11/e/1", some 41⟩, [], false⟩,
    ⟨⟨x3, "11/e/2", some 42⟩, [], false⟩,
    ⟨⟨x3, "11/e/3", some 43⟩, [], false⟩,
    ⟨⟨x3, "11/e/4", some 44⟩, [], false⟩,
    ⟨⟨x3, "11/f", some 45⟩, [], false⟩,
    ⟨⟨x3, "11/f/1", some 46⟩, [], false⟩,
    ⟨⟨x3, "11/f/2", some 47⟩, [], false⟩,
    ⟨⟨x3, "11/f/3", some 48⟩, [], false⟩,
    ⟨⟨x3, "11/f/4", some 49⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_sATCP_70_08 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/d/1", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/d/2", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/d/3", some 8⟩, [], false⟩,
    ⟨⟨x4, "3", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x4, "4", some 12⟩, [], false⟩,
    ⟨⟨x4, "5", some 13⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x4, "5/c", some 16⟩, [], false⟩,
    ⟨⟨x4, "5/c/1", some 17⟩, [], false⟩,
    ⟨⟨x4, "5/c/2", some 18⟩, [], false⟩,
    ⟨⟨x4, "6", some 19⟩, [], false⟩,
    ⟨⟨x4, "7", some 20⟩, [], false⟩,
    ⟨⟨x4, "7/a", some 21⟩, [], false⟩,
    ⟨⟨x4, "7/b", some 22⟩, [], false⟩,
    ⟨⟨x4, "7/c", some 23⟩, [], false⟩,
    ⟨⟨x4, "7/d", some 24⟩, [], false⟩,
    ⟨⟨x4, "7/e/1g", some 26⟩, [], false⟩,
    ⟨⟨x4, "7/e/1r", some 27⟩, [], false⟩,
    ⟨⟨x4, "7/e/2", some 28⟩, [], false⟩,
    ⟨⟨x4, "7/f", some 29⟩, [], false⟩,
    ⟨⟨x4, "7/f/1", some 30⟩, [], false⟩,
    ⟨⟨x4, "7/f/2", some 31⟩, [], false⟩,
    ⟨⟨x4, "8", some 32⟩, [], false⟩,
    ⟨⟨x4, "9", some 33⟩, [], false⟩,
    ⟨⟨x4, "9/a", some 34⟩, [], false⟩,
    ⟨⟨x4, "9/b", some 35⟩, [], false⟩,
    ⟨⟨x4, "9/b/1", some 36⟩, [], false⟩,
    ⟨⟨x4, "9/b/2", some 37⟩, [], false⟩,
    ⟨⟨x4, "9/b/3", some 38⟩, [], false⟩,
    ⟨⟨x4, "9/c", some 39⟩, [], false⟩,
    ⟨⟨x4, "9/d", some 40⟩, [], false⟩,
    ⟨⟨x4, "10", some 41⟩, [], false⟩,
    ⟨⟨x4, "10/a", some 42⟩, [], false⟩,
    ⟨⟨x4, "10/b", some 43⟩, [], false⟩,
    ⟨⟨x4, "10/c", some 44⟩, [], false⟩,
    ⟨⟨x4, "10/d", some 45⟩, [], false⟩,
    ⟨⟨x4, "10/e", some 46⟩, [], false⟩,
    ⟨⟨x4, "11", some 47⟩, [], false⟩,
    ⟨⟨x4, "12", some 48⟩, [], false⟩,
    ⟨⟨x4, "13", some 49⟩, [], false⟩,
    ⟨⟨x4, "14", some 50⟩, [], false⟩,
    ⟨⟨x4, "15", some 51⟩, [], false⟩,
    ⟨⟨x4, "16", some 52⟩, [], false⟩,
    ⟨⟨x4, "17", some 53⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_sATCP_70_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/b/1", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/b/2", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/b/3", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/b/4", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/d/1", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/d/2", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/d/3", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/d/4", some 15⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 16⟩, [], false⟩,
    ⟨⟨x5, "2/e/1", some 17⟩, [], false⟩,
    ⟨⟨x5, "2/e/2", some 18⟩, [], false⟩,
    ⟨⟨x5, "2/e/3", some 19⟩, [], false⟩,
    ⟨⟨x5, "2/e/4", some 20⟩, [], false⟩,
    ⟨⟨x5, "2/e/5", some 21⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 22⟩, [], false⟩,
    ⟨⟨x5, "2/g", some 23⟩, [], false⟩,
    ⟨⟨x5, "3", some 24⟩, [], false⟩,
    ⟨⟨x5, "4", some 25⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 26⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 27⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 28⟩, [], false⟩,
    ⟨⟨x5, "5", some 29⟩, [], false⟩,
    ⟨⟨x5, "6", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sATCP_70_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_70_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "2", some 6⟩, [], false⟩,
    ⟨⟨x7, "3", some 7⟩, [], false⟩,
    ⟨⟨x7, "4", some 8⟩, [], false⟩,
    ⟨⟨x7, "5", some 9⟩, [], false⟩,
    ⟨⟨x7, "6", some 10⟩, [], false⟩,
    ⟨⟨x7, "7", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sATCP_70_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/ag", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/ar", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "2", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/g", some 12⟩, [], false⟩,
    ⟨⟨x8, "2/h", some 13⟩, [], false⟩,
    ⟨⟨x8, "2/i", some 14⟩, [], false⟩,
    ⟨⟨x8, "2/j", some 15⟩, [], false⟩,
    ⟨⟨x8, "2/k", some 16⟩, [], false⟩,
    ⟨⟨x8, "2/L", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sATCP_70_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/am", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/am/1", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/am/2", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/am/3", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/am/4", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/am/5", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/bm", some 7⟩, [], false⟩,
    ⟨⟨x9, "2", some 8⟩, [], false⟩,
    ⟨⟨x9, "3", some 9⟩, [], false⟩,
    ⟨⟨x9, "4", some 10⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x9, "4/c", some 13⟩, [], false⟩,
    ⟨⟨x9, "4/d", some 14⟩, [], false⟩,
    ⟨⟨x9, "5", some 15⟩, [], false⟩,
    ⟨⟨x9, "5/a", some 16⟩, [], false⟩,
    ⟨⟨x9, "5/b", some 17⟩, [], false⟩,
    ⟨⟨x9, "5/c", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sATCP_70_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/e/1", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/e/2", some 7⟩, [], false⟩,
    ⟨⟨x10, "1/f", some 8⟩, [], false⟩,
    ⟨⟨x10, "2", some 9⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x10, "3", some 14⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x10, "3/a/1", some 16⟩, [], false⟩,
    ⟨⟨x10, "3/a/2", some 17⟩, [], false⟩,
    ⟨⟨x10, "3/a/3", some 18⟩, [], false⟩,
    ⟨⟨x10, "3/a/4", some 19⟩, [], false⟩,
    ⟨⟨x10, "3/a/5", some 20⟩, [], false⟩,
    ⟨⟨x10, "3/a/6", some 21⟩, [], false⟩,
    ⟨⟨x10, "3/a/7", some 22⟩, [], false⟩,
    ⟨⟨x10, "3/a/8", some 23⟩, [], false⟩,
    ⟨⟨x10, "3/a/9", some 24⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 25⟩, [], false⟩,
    ⟨⟨x10, "3/b/1", some 26⟩, [], false⟩,
    ⟨⟨x10, "3/b/2", some 27⟩, [], false⟩,
    ⟨⟨x10, "3/b/3", some 28⟩, [], false⟩,
    ⟨⟨x10, "3/b/4", some 29⟩, [], false⟩,
    ⟨⟨x10, "3/b/5", some 30⟩, [], false⟩,
    ⟨⟨x10, "3/b/6", some 31⟩, [], false⟩,
    ⟨⟨x10, "3/b/7", some 32⟩, [], false⟩,
    ⟨⟨x10, "3/b/8", some 33⟩, [], false⟩,
    ⟨⟨x10, "3/b/9", some 34⟩, [], false⟩,
    ⟨⟨x10, "3/b/10", some 35⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 36⟩, [], false⟩,
    ⟨⟨x10, "4", some 37⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 38⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 39⟩, [], false⟩,
    ⟨⟨x10, "5", some 40⟩, [], false⟩,
    ⟨⟨x10, "5/a", some 41⟩, [], false⟩,
    ⟨⟨x10, "5/a/1", some 42⟩, [], false⟩,
    ⟨⟨x10, "5/a/2", some 43⟩, [], false⟩,
    ⟨⟨x10, "5/a/3", some 44⟩, [], false⟩,
    ⟨⟨x10, "5/a/4", some 45⟩, [], false⟩,
    ⟨⟨x10, "5/b", some 46⟩, [], false⟩,
    ⟨⟨x10, "5/c", some 47⟩, [], false⟩,
    ⟨⟨x10, "6", some 48⟩, [], false⟩,
    ⟨⟨x10, "6/a", some 49⟩, [], false⟩,
    ⟨⟨x10, "6/b", some 50⟩, [], false⟩,
    ⟨⟨x10, "6/c", some 51⟩, [], false⟩,
    ⟨⟨x10, "6/c/1", some 52⟩, [], false⟩,
    ⟨⟨x10, "6/c/2", some 53⟩, [], false⟩,
    ⟨⟨x10, "6/c/3", some 54⟩, [], false⟩,
    ⟨⟨x10, "6/c/4", some 55⟩, [], false⟩,
    ⟨⟨x10, "6/c/5", some 56⟩, [], false⟩,
    ⟨⟨x10, "7", some 57⟩, [], false⟩,
    ⟨⟨x10, "8", some 58⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_sATCP_70_22 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_70_24 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x12, "3/c/1", some 6⟩, [], false⟩,
    ⟨⟨x12, "3/c/2", some 7⟩, [], false⟩,
    ⟨⟨x12, "3/c/3", some 8⟩, [], false⟩,
    ⟨⟨x12, "3/c/4", some 9⟩, [], false⟩,
    ⟨⟨x12, "4", some 10⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x12, "5", some 13⟩, [], false⟩,
    ⟨⟨x12, "6", some 14⟩, [], false⟩,
    ⟨⟨x12, "6/a", some 15⟩, [], false⟩,
    ⟨⟨x12, "6/a/1", some 16⟩, [], false⟩,
    ⟨⟨x12, "6/a/2", some 17⟩, [], false⟩,
    ⟨⟨x12, "6/a/3", some 18⟩, [], false⟩,
    ⟨⟨x12, "6/b", some 19⟩, [], false⟩,
    ⟨⟨x12, "6/c", some 20⟩, [], false⟩,
    ⟨⟨x12, "6/d", some 21⟩, [], false⟩,
    ⟨⟨x12, "6/d/1", some 22⟩, [], false⟩,
    ⟨⟨x12, "6/d/2", some 23⟩, [], false⟩,
    ⟨⟨x12, "6/e", some 24⟩, [], false⟩,
    ⟨⟨x12, "6/f", some 25⟩, [], false⟩,
    ⟨⟨x12, "6/f/1", some 26⟩, [], false⟩,
    ⟨⟨x12, "6/f/2", some 27⟩, [], false⟩,
    ⟨⟨x12, "6/f/3", some 28⟩, [], false⟩,
    ⟨⟨x12, "6/f/4", some 29⟩, [], false⟩,
    ⟨⟨x12, "6/f/5", some 30⟩, [], false⟩,
    ⟨⟨x12, "7", some 31⟩, [], false⟩,
    ⟨⟨x12, "8", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_sATCP_70_26 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x13, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x13, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x13, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x13, "5/e", some 9⟩, [], false⟩,
    ⟨⟨x13, "6", some 10⟩, [], false⟩,
    ⟨⟨x13, "7", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sATCP_70_28 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x14, "5/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sATCP_70_30 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sATCP_70_32 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x16, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x16, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x16, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x16, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x16, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sATCP_70_34 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_70_36 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_70_38 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_70_40 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x20, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x20, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x20, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x20, "3/e", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sATCP_70_42 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_70_44 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_70_46 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x23, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x23, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x23, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x23, "2", some 7⟩, [], false⟩,
    ⟨⟨x23, "3", some 8⟩, [], false⟩,
    ⟨⟨x23, "4", some 9⟩, [], false⟩,
    ⟨⟨x23, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x23, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x23, "5", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sATCP_70_48 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x24, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x24, "3", some 5⟩, [], false⟩,
    ⟨⟨x24, "4", some 6⟩, [], false⟩,
    ⟨⟨x24, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x24, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x24, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x24, "5", some 10⟩, [], false⟩,
    ⟨⟨x24, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x24, "5/a/1", some 12⟩, [], false⟩,
    ⟨⟨x24, "5/a/2", some 13⟩, [], false⟩,
    ⟨⟨x24, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x24, "5/b/1", some 15⟩, [], false⟩,
    ⟨⟨x24, "5/b/2", some 16⟩, [], false⟩,
    ⟨⟨x24, "5/b/3", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sATCP_70_50 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x25, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x25, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x25, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_70_52 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_70_54 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_70_56 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x28, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x28, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x28, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_70_58 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_70_60 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_70_62 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sATCP_70_64 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "4", some 3⟩, [], false⟩,
    ⟨⟨x32, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x32, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x32, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x32, "4/d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_sATCP_70_01, c_sATCP_70_02, c_sATCP_70_04, c_sATCP_70_06, c_sATCP_70_08, c_sATCP_70_10, c_sATCP_70_12, c_sATCP_70_14, c_sATCP_70_16, c_sATCP_70_18, c_sATCP_70_20, c_sATCP_70_22, c_sATCP_70_24, c_sATCP_70_26, c_sATCP_70_28, c_sATCP_70_30, c_sATCP_70_32, c_sATCP_70_34, c_sATCP_70_36, c_sATCP_70_38, c_sATCP_70_40, c_sATCP_70_42, c_sATCP_70_44, c_sATCP_70_46, c_sATCP_70_48, c_sATCP_70_50, c_sATCP_70_52, c_sATCP_70_54, c_sATCP_70_56, c_sATCP_70_58, c_sATCP_70_60, c_sATCP_70_62, c_sATCP_70_64]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_70_01, c_sATCP_70_02, c_sATCP_70_04, c_sATCP_70_06, c_sATCP_70_08, c_sATCP_70_10, c_sATCP_70_12, c_sATCP_70_14, c_sATCP_70_16, c_sATCP_70_18, c_sATCP_70_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sATCP_70_22, c_sATCP_70_24, c_sATCP_70_26, c_sATCP_70_28, c_sATCP_70_30, c_sATCP_70_32, c_sATCP_70_34, c_sATCP_70_36, c_sATCP_70_38, c_sATCP_70_40, c_sATCP_70_42, c_sATCP_70_44, c_sATCP_70_46, c_sATCP_70_48, c_sATCP_70_50, c_sATCP_70_52, c_sATCP_70_54, c_sATCP_70_56, c_sATCP_70_58, c_sATCP_70_60, c_sATCP_70_62, c_sATCP_70_64].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_70.N0
