import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_33.S0

namespace States.WI.Rules.Admin.TATCP_33.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_33.«sATCP_33.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_33.«sATCP_33.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_33.«sATCP_33.10»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_33.«sATCP_33.12»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_33.«sATCP_33.14»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_33.«sATCP_33.20»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_33.«sATCP_33.22»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_33.«sATCP_33.30»
noncomputable abbrev x8 : Sec := States.WI.Admin.TATCP_33.«sATCP_33.32»
noncomputable abbrev x9 : Sec := States.WI.Admin.TATCP_33.«sATCP_33.34»
noncomputable abbrev x10 : Sec := States.WI.Admin.TATCP_33.«sATCP_33.36»
noncomputable abbrev x11 : Sec := States.WI.Admin.TATCP_33.«sATCP_33.38»
noncomputable abbrev x12 : Sec := States.WI.Admin.TATCP_33.«sATCP_33.40»
noncomputable abbrev x13 : Sec := States.WI.Admin.TATCP_33.«sATCP_33.42»
noncomputable abbrev x14 : Sec := States.WI.Admin.TATCP_33.«sATCP_33.44»
noncomputable abbrev x15 : Sec := States.WI.Admin.TATCP_33.«sATCP_33.50»
noncomputable abbrev x16 : Sec := States.WI.Admin.TATCP_33.«sATCP_33.52»
noncomputable abbrev x17 : Sec := States.WI.Admin.TATCP_33.«sATCP_33.54»
noncomputable abbrev x18 : Sec := States.WI.Admin.TATCP_33.«sATCP_33.56»
noncomputable abbrev x19 : Sec := States.WI.Admin.TATCP_33.«sATCP_33.58»
noncomputable abbrev x20 : Sec := States.WI.Admin.TATCP_33.«sATCP_33.60»
noncomputable abbrev x21 : Sec := States.WI.Admin.TATCP_33.«sATCP_33.62»
noncomputable abbrev x22 : Sec := States.WI.Admin.TATCP_33.«sATCP_33.70»
noncomputable abbrev x23 : Sec := States.WI.Admin.TATCP_33.«sATCP_33.80»
noncomputable abbrev x24 : Sec := States.WI.Admin.TATCP_33.«sATCP_33.82»

noncomputable def c_sATCP_33_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩,
    ⟨⟨x0, "9", some 8⟩, [], false⟩,
    ⟨⟨x0, "10", some 9⟩, [], false⟩,
    ⟨⟨x0, "11", some 10⟩, [], false⟩,
    ⟨⟨x0, "12", some 11⟩, [], false⟩,
    ⟨⟨x0, "13", some 12⟩, [], false⟩,
    ⟨⟨x0, "14", some 13⟩, [], false⟩,
    ⟨⟨x0, "15", some 14⟩, [], false⟩,
    ⟨⟨x0, "16", some 15⟩, [], false⟩,
    ⟨⟨x0, "17", some 16⟩, [], false⟩,
    ⟨⟨x0, "18", some 17⟩, [], false⟩,
    ⟨⟨x0, "19", some 18⟩, [], false⟩,
    ⟨⟨x0, "20", some 19⟩, [], false⟩,
    ⟨⟨x0, "20/a", some 20⟩, [], false⟩,
    ⟨⟨x0, "20/b", some 21⟩, [], false⟩,
    ⟨⟨x0, "21", some 22⟩, [], false⟩,
    ⟨⟨x0, "21/a", some 23⟩, [], false⟩,
    ⟨⟨x0, "21/b", some 24⟩, [], false⟩,
    ⟨⟨x0, "21/c", some 25⟩, [], false⟩,
    ⟨⟨x0, "22", some 26⟩, [], false⟩,
    ⟨⟨x0, "23", some 27⟩, [], false⟩,
    ⟨⟨x0, "24", some 28⟩, [], false⟩,
    ⟨⟨x0, "25", some 29⟩, [], false⟩,
    ⟨⟨x0, "26", some 30⟩, [], false⟩,
    ⟨⟨x0, "26/a", some 31⟩, [], false⟩,
    ⟨⟨x0, "26/b", some 32⟩, [], false⟩,
    ⟨⟨x0, "27", some 33⟩, [], false⟩,
    ⟨⟨x0, "28", some 34⟩, [], false⟩,
    ⟨⟨x0, "29", some 35⟩, [], false⟩,
    ⟨⟨x0, "30", some 36⟩, [], false⟩,
    ⟨⟨x0, "31", some 37⟩, [], false⟩,
    ⟨⟨x0, "32", some 38⟩, [], false⟩,
    ⟨⟨x0, "32/a", some 39⟩, [], false⟩,
    ⟨⟨x0, "32/b", some 40⟩, [], false⟩,
    ⟨⟨x0, "32/c", some 41⟩, [], false⟩,
    ⟨⟨x0, "32/d", some 42⟩, [], false⟩,
    ⟨⟨x0, "32/e", some 43⟩, [], false⟩,
    ⟨⟨x0, "33", some 44⟩, [], false⟩,
    ⟨⟨x0, "34", some 45⟩, [], false⟩,
    ⟨⟨x0, "35", some 46⟩, [], false⟩,
    ⟨⟨x0, "36", some 47⟩, [], false⟩,
    ⟨⟨x0, "37", some 48⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_sATCP_33_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x1, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sATCP_33_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩,
    ⟨⟨x2, "3", some 5⟩, [], false⟩,
    ⟨⟨x2, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sATCP_33_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_33_14 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_33_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/f/1", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/f/2", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/f/3", some 9⟩, [], false⟩,
    ⟨⟨x5, "2", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/d/1", some 15⟩, [], false⟩,
    ⟨⟨x5, "2/d/2", some 16⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 17⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 18⟩, [], false⟩,
    ⟨⟨x5, "2/f/1", some 19⟩, [], false⟩,
    ⟨⟨x5, "2/f/2", some 20⟩, [], false⟩,
    ⟨⟨x5, "2/f/3", some 21⟩, [], false⟩,
    ⟨⟨x5, "3", some 22⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 23⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 24⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 25⟩, [], false⟩,
    ⟨⟨x5, "3/c/1", some 26⟩, [], false⟩,
    ⟨⟨x5, "3/c/2", some 27⟩, [], false⟩,
    ⟨⟨x5, "4", some 28⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 29⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 30⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 31⟩, [], false⟩,
    ⟨⟨x5, "4/d", some 32⟩, [], false⟩,
    ⟨⟨x5, "4/e", some 33⟩, [], false⟩,
    ⟨⟨x5, "4/e/1", some 34⟩, [], false⟩,
    ⟨⟨x5, "4/e/2", some 35⟩, [], false⟩,
    ⟨⟨x5, "5", some 36⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 37⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 38⟩, [], false⟩,
    ⟨⟨x5, "5/b/1", some 39⟩, [], false⟩,
    ⟨⟨x5, "5/b/2", some 40⟩, [], false⟩,
    ⟨⟨x5, "5/b/3", some 41⟩, [], false⟩,
    ⟨⟨x5, "6", some 42⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 43⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 44⟩, [], false⟩,
    ⟨⟨x5, "6/b/1", some 45⟩, [], false⟩,
    ⟨⟨x5, "6/b/2", some 46⟩, [], false⟩,
    ⟨⟨x5, "7", some 47⟩, [], false⟩,
    ⟨⟨x5, "7/a", some 48⟩, [], false⟩,
    ⟨⟨x5, "7/a/1", some 49⟩, [], false⟩,
    ⟨⟨x5, "7/a/2", some 50⟩, [], false⟩,
    ⟨⟨x5, "7/a/3", some 51⟩, [], false⟩,
    ⟨⟨x5, "7/b", some 52⟩, [], false⟩,
    ⟨⟨x5, "7/b/1", some 53⟩, [], false⟩,
    ⟨⟨x5, "7/b/2", some 54⟩, [], false⟩,
    ⟨⟨x5, "7/c", some 55⟩, [], false⟩,
    ⟨⟨x5, "8", some 56⟩, [], false⟩,
    ⟨⟨x5, "9", some 57⟩, [], false⟩,
    ⟨⟨x5, "9/a", some 58⟩, [], false⟩,
    ⟨⟨x5, "9/b", some 59⟩, [], false⟩,
    ⟨⟨x5, "10", some 60⟩, [], false⟩,
    ⟨⟨x5, "10/a", some 61⟩, [], false⟩,
    ⟨⟨x5, "10/b", some 62⟩, [], false⟩,
    ⟨⟨x5, "11", some 63⟩, [], false⟩,
    ⟨⟨x5, "12", some 64⟩, [], false⟩,
    ⟨⟨x5, "13", some 65⟩, [], false⟩,
    ⟨⟨x5, "14", some 66⟩, [], false⟩,
    ⟨⟨x5, "14/a", some 67⟩, [], false⟩,
    ⟨⟨x5, "14/a/1", some 68⟩, [], false⟩,
    ⟨⟨x5, "14/a/2", some 69⟩, [], false⟩,
    ⟨⟨x5, "14/a/3", some 70⟩, [], false⟩,
    ⟨⟨x5, "14/b", some 71⟩, [], false⟩,
    ⟨⟨x5, "14/b/1", some 72⟩, [], false⟩,
    ⟨⟨x5, "14/b/2", some 73⟩, [], false⟩,
    ⟨⟨x5, "14/c", some 74⟩, [], false⟩,
    ⟨⟨x5, "14/c/1", some 75⟩, [], false⟩,
    ⟨⟨x5, "14/c/2", some 76⟩, [], false⟩,
    ⟨⟨x5, "14/c/3", some 77⟩, [], false⟩,
    ⟨⟨x5, "14/c/4", some 78⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78]⟩

noncomputable def c_sATCP_33_22 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x6, "3", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x6, "4", some 11⟩, [], false⟩,
    ⟨⟨x6, "5", some 12⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sATCP_33_30 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_33_32 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "3", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x8, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/e", some 9⟩, [], false⟩,
    ⟨⟨x8, "3/f", some 10⟩, [], false⟩,
    ⟨⟨x8, "3/g", some 11⟩, [], false⟩,
    ⟨⟨x8, "3/h", some 12⟩, [], false⟩,
    ⟨⟨x8, "3/i", some 13⟩, [], false⟩,
    ⟨⟨x8, "4", some 14⟩, [], false⟩,
    ⟨⟨x8, "5", some 15⟩, [], false⟩,
    ⟨⟨x8, "6", some 16⟩, [], false⟩,
    ⟨⟨x8, "7", some 17⟩, [], false⟩,
    ⟨⟨x8, "7/a", some 18⟩, [], false⟩,
    ⟨⟨x8, "7/b", some 19⟩, [], false⟩,
    ⟨⟨x8, "7/c", some 20⟩, [], false⟩,
    ⟨⟨x8, "8", some 21⟩, [], false⟩,
    ⟨⟨x8, "8/a", some 22⟩, [], false⟩,
    ⟨⟨x8, "8/b", some 23⟩, [], false⟩,
    ⟨⟨x8, "8/c", some 24⟩, [], false⟩,
    ⟨⟨x8, "8/c/1", some 25⟩, [], false⟩,
    ⟨⟨x8, "8/c/2", some 26⟩, [], false⟩,
    ⟨⟨x8, "8/c/3", some 27⟩, [], false⟩,
    ⟨⟨x8, "8/d", some 28⟩, [], false⟩,
    ⟨⟨x8, "8/e", some 29⟩, [], false⟩,
    ⟨⟨x8, "9", some 30⟩, [], false⟩,
    ⟨⟨x8, "9/a", some 31⟩, [], false⟩,
    ⟨⟨x8, "9/b", some 32⟩, [], false⟩,
    ⟨⟨x8, "9/c", some 33⟩, [], false⟩,
    ⟨⟨x8, "9/c/1", some 34⟩, [], false⟩,
    ⟨⟨x8, "9/c/2", some 35⟩, [], false⟩,
    ⟨⟨x8, "9/d", some 36⟩, [], false⟩,
    ⟨⟨x8, "9/d/1", some 37⟩, [], false⟩,
    ⟨⟨x8, "9/d/2", some 38⟩, [], false⟩,
    ⟨⟨x8, "9/d/3", some 39⟩, [], false⟩,
    ⟨⟨x8, "9/e", some 40⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_sATCP_33_34 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_33_36 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩,
    ⟨⟨x10, "7", some 6⟩, [], false⟩,
    ⟨⟨x10, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sATCP_33_38 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x11, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x11, "2", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sATCP_33_40 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "2", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/b/1", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/b/2", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x12, "2/c/1", some 10⟩, [], false⟩,
    ⟨⟨x12, "2/c/2", some 11⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sATCP_33_42 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/e/1", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/e/2", some 7⟩, [], false⟩,
    ⟨⟨x13, "1/f", some 8⟩, [], false⟩,
    ⟨⟨x13, "1/g", some 9⟩, [], false⟩,
    ⟨⟨x13, "1/h", some 10⟩, [], false⟩,
    ⟨⟨x13, "1/h/1", some 11⟩, [], false⟩,
    ⟨⟨x13, "1/h/2", some 12⟩, [], false⟩,
    ⟨⟨x13, "1/h/3", some 13⟩, [], false⟩,
    ⟨⟨x13, "2", some 14⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 15⟩, [], false⟩,
    ⟨⟨x13, "2/a/1", some 16⟩, [], false⟩,
    ⟨⟨x13, "2/a/2", some 17⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 18⟩, [], false⟩,
    ⟨⟨x13, "3", some 19⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 20⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 21⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 22⟩, [], false⟩,
    ⟨⟨x13, "3/d", some 23⟩, [], false⟩,
    ⟨⟨x13, "4", some 24⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 25⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 26⟩, [], false⟩,
    ⟨⟨x13, "4/b/1", some 27⟩, [], false⟩,
    ⟨⟨x13, "4/b/2", some 28⟩, [], false⟩,
    ⟨⟨x13, "4/b/3", some 29⟩, [], false⟩,
    ⟨⟨x13, "5", some 30⟩, [], false⟩,
    ⟨⟨x13, "5/a", some 31⟩, [], false⟩,
    ⟨⟨x13, "5/b", some 32⟩, [], false⟩,
    ⟨⟨x13, "5/c", some 33⟩, [], false⟩,
    ⟨⟨x13, "6", some 34⟩, [], false⟩,
    ⟨⟨x13, "6/a", some 35⟩, [], false⟩,
    ⟨⟨x13, "6/a/1", some 36⟩, [], false⟩,
    ⟨⟨x13, "6/a/2", some 37⟩, [], false⟩,
    ⟨⟨x13, "6/a/3", some 38⟩, [], false⟩,
    ⟨⟨x13, "6/a/4", some 39⟩, [], false⟩,
    ⟨⟨x13, "6/a/5", some 40⟩, [], false⟩,
    ⟨⟨x13, "6/b", some 41⟩, [], false⟩,
    ⟨⟨x13, "6/b/1", some 42⟩, [], false⟩,
    ⟨⟨x13, "6/b/2", some 43⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_sATCP_33_44 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "3", some 4⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x14, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x14, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x14, "3/d/1", some 9⟩, [], false⟩,
    ⟨⟨x14, "3/d/2", some 10⟩, [], false⟩,
    ⟨⟨x14, "3/d/3", some 11⟩, [], false⟩,
    ⟨⟨x14, "3/e", some 12⟩, [], false⟩,
    ⟨⟨x14, "3/f", some 13⟩, [], false⟩,
    ⟨⟨x14, "3/f/1", some 14⟩, [], false⟩,
    ⟨⟨x14, "3/f/2", some 15⟩, [], false⟩,
    ⟨⟨x14, "3/g", some 16⟩, [], false⟩,
    ⟨⟨x14, "3/g/1", some 17⟩, [], false⟩,
    ⟨⟨x14, "3/g/2", some 18⟩, [], false⟩,
    ⟨⟨x14, "3/h", some 19⟩, [], false⟩,
    ⟨⟨x14, "3/i", some 20⟩, [], false⟩,
    ⟨⟨x14, "4", some 21⟩, [], false⟩,
    ⟨⟨x14, "4/a", some 22⟩, [], false⟩,
    ⟨⟨x14, "4/b", some 23⟩, [], false⟩,
    ⟨⟨x14, "4/c", some 24⟩, [], false⟩,
    ⟨⟨x14, "5", some 25⟩, [], false⟩,
    ⟨⟨x14, "6", some 26⟩, [], false⟩,
    ⟨⟨x14, "6/a", some 27⟩, [], false⟩,
    ⟨⟨x14, "6/a/1", some 28⟩, [], false⟩,
    ⟨⟨x14, "6/a/2", some 29⟩, [], false⟩,
    ⟨⟨x14, "6/b", some 30⟩, [], false⟩,
    ⟨⟨x14, "6/b/1", some 31⟩, [], false⟩,
    ⟨⟨x14, "6/b/2", some 32⟩, [], false⟩,
    ⟨⟨x14, "6/b/3", some 33⟩, [], false⟩,
    ⟨⟨x14, "6/b/4", some 34⟩, [], false⟩,
    ⟨⟨x14, "6/b/5", some 35⟩, [], false⟩,
    ⟨⟨x14, "6/b/6", some 36⟩, [], false⟩,
    ⟨⟨x14, "6/b/7", some 37⟩, [], false⟩,
    ⟨⟨x14, "6/b/8", some 38⟩, [], false⟩,
    ⟨⟨x14, "6/b/9", some 39⟩, [], false⟩,
    ⟨⟨x14, "6/b/10", some 40⟩, [], false⟩,
    ⟨⟨x14, "7", some 41⟩, [], false⟩,
    ⟨⟨x14, "7/a", some 42⟩, [], false⟩,
    ⟨⟨x14, "7/b", some 43⟩, [], false⟩,
    ⟨⟨x14, "8", some 44⟩, [], false⟩,
    ⟨⟨x14, "9", some 45⟩, [], false⟩,
    ⟨⟨x14, "9/a", some 46⟩, [], false⟩,
    ⟨⟨x14, "9/b", some 47⟩, [], false⟩,
    ⟨⟨x14, "9/c", some 48⟩, [], false⟩,
    ⟨⟨x14, "9/d", some 49⟩, [], false⟩,
    ⟨⟨x14, "9/d/1", some 50⟩, [], false⟩,
    ⟨⟨x14, "9/d/2", some 51⟩, [], false⟩,
    ⟨⟨x14, "9/d/3", some 52⟩, [], false⟩,
    ⟨⟨x14, "10", some 53⟩, [], false⟩,
    ⟨⟨x14, "10/a", some 54⟩, [], false⟩,
    ⟨⟨x14, "10/b", some 55⟩, [], false⟩,
    ⟨⟨x14, "10/c", some 56⟩, [], false⟩,
    ⟨⟨x14, "10/d", some 57⟩, [], false⟩,
    ⟨⟨x14, "10/e", some 58⟩, [], false⟩,
    ⟨⟨x14, "10/f", some 59⟩, [], false⟩,
    ⟨⟨x14, "10/g", some 60⟩, [], false⟩,
    ⟨⟨x14, "10/h", some 61⟩, [], false⟩,
    ⟨⟨x14, "10/i", some 62⟩, [], false⟩,
    ⟨⟨x14, "10/j", some 63⟩, [], false⟩,
    ⟨⟨x14, "10/k", some 64⟩, [], false⟩,
    ⟨⟨x14, "10/k/1", some 65⟩, [], false⟩,
    ⟨⟨x14, "10/k/2", some 66⟩, [], false⟩,
    ⟨⟨x14, "10/k/3", some 67⟩, [], false⟩,
    ⟨⟨x14, "10/k/4", some 68⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68]⟩

noncomputable def c_sATCP_33_50 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_33_52 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "2", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x16, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x16, "3", some 8⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x16, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x16, "3/c/1", some 12⟩, [], false⟩,
    ⟨⟨x16, "3/c/2", some 13⟩, [], false⟩,
    ⟨⟨x16, "3/c/3", some 14⟩, [], false⟩,
    ⟨⟨x16, "3/d", some 15⟩, [], false⟩,
    ⟨⟨x16, "3/d/1", some 16⟩, [], false⟩,
    ⟨⟨x16, "3/d/2", some 17⟩, [], false⟩,
    ⟨⟨x16, "3/e", some 18⟩, [], false⟩,
    ⟨⟨x16, "3/f", some 19⟩, [], false⟩,
    ⟨⟨x16, "4", some 20⟩, [], false⟩,
    ⟨⟨x16, "4/a", some 21⟩, [], false⟩,
    ⟨⟨x16, "4/b", some 22⟩, [], false⟩,
    ⟨⟨x16, "4/c", some 23⟩, [], false⟩,
    ⟨⟨x16, "4/d", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sATCP_33_54 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_33_56 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sATCP_33_58 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x19, "1/b/1", some 5⟩, [], false⟩,
    ⟨⟨x19, "1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x19, "1/b/3", some 7⟩, [], false⟩,
    ⟨⟨x19, "1/b/4", some 8⟩, [], false⟩,
    ⟨⟨x19, "2", some 9⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x19, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x19, "2/e", some 14⟩, [], false⟩,
    ⟨⟨x19, "2/e/1", some 15⟩, [], false⟩,
    ⟨⟨x19, "2/e/2", some 16⟩, [], false⟩,
    ⟨⟨x19, "2/e/3", some 17⟩, [], false⟩,
    ⟨⟨x19, "2/f", some 18⟩, [], false⟩,
    ⟨⟨x19, "2/g", some 19⟩, [], false⟩,
    ⟨⟨x19, "2/h", some 20⟩, [], false⟩,
    ⟨⟨x19, "3", some 21⟩, [], false⟩,
    ⟨⟨x19, "3/a", some 22⟩, [], false⟩,
    ⟨⟨x19, "3/b", some 23⟩, [], false⟩,
    ⟨⟨x19, "3/c", some 24⟩, [], false⟩,
    ⟨⟨x19, "3/d", some 25⟩, [], false⟩,
    ⟨⟨x19, "3/e", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sATCP_33_60 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sATCP_33_62 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_33_70 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x22, "2", some 4⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x22, "2/a/1", some 6⟩, [], false⟩,
    ⟨⟨x22, "2/a/2", some 7⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x22, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sATCP_33_80 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x23, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x23, "2", some 5⟩, [], false⟩,
    ⟨⟨x23, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sATCP_33_82 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sATCP_33_01, c_sATCP_33_02, c_sATCP_33_10, c_sATCP_33_12, c_sATCP_33_14, c_sATCP_33_20, c_sATCP_33_22, c_sATCP_33_30, c_sATCP_33_32, c_sATCP_33_34, c_sATCP_33_36, c_sATCP_33_38, c_sATCP_33_40, c_sATCP_33_42, c_sATCP_33_44, c_sATCP_33_50, c_sATCP_33_52, c_sATCP_33_54, c_sATCP_33_56, c_sATCP_33_58, c_sATCP_33_60, c_sATCP_33_62, c_sATCP_33_70, c_sATCP_33_80, c_sATCP_33_82]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_33_01, c_sATCP_33_02, c_sATCP_33_10, c_sATCP_33_12, c_sATCP_33_14, c_sATCP_33_20, c_sATCP_33_22, c_sATCP_33_30, c_sATCP_33_32, c_sATCP_33_34, c_sATCP_33_36, c_sATCP_33_38, c_sATCP_33_40, c_sATCP_33_42].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sATCP_33_44, c_sATCP_33_50, c_sATCP_33_52, c_sATCP_33_54, c_sATCP_33_56, c_sATCP_33_58, c_sATCP_33_60, c_sATCP_33_62, c_sATCP_33_70, c_sATCP_33_80, c_sATCP_33_82].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_33.N0
