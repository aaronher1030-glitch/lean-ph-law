import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_30.S0

namespace States.WI.Rules.Admin.TATCP_30.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_30.«sATCP_30.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_30.«sATCP_30.05»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_30.«sATCP_30.10»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_30.«sATCP_30.15»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_30.«sATCP_30.19»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_30.«sATCP_30.22»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_30.«sATCP_30.24»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_30.«sATCP_30.30»
noncomputable abbrev x8 : Sec := States.WI.Admin.TATCP_30.«sATCP_30.31»
noncomputable abbrev x9 : Sec := States.WI.Admin.TATCP_30.«sATCP_30.32»
noncomputable abbrev x10 : Sec := States.WI.Admin.TATCP_30.«sATCP_30.33»
noncomputable abbrev x11 : Sec := States.WI.Admin.TATCP_30.«sATCP_30.34»
noncomputable abbrev x12 : Sec := States.WI.Admin.TATCP_30.«sATCP_30.35»
noncomputable abbrev x13 : Sec := States.WI.Admin.TATCP_30.«sATCP_30.36»
noncomputable abbrev x14 : Sec := States.WI.Admin.TATCP_30.«sATCP_30.37»
noncomputable abbrev x15 : Sec := States.WI.Admin.TATCP_30.«sATCP_30.375»
noncomputable abbrev x16 : Sec := States.WI.Admin.TATCP_30.«sATCP_30.38»

noncomputable def c_sATCP_30_01 : Coverage :=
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
    ⟨⟨x0, "9/a", some 9⟩, [], false⟩,
    ⟨⟨x0, "9/b", some 10⟩, [], false⟩,
    ⟨⟨x0, "9/c", some 11⟩, [], false⟩,
    ⟨⟨x0, "9/d", some 12⟩, [], false⟩,
    ⟨⟨x0, "9/e", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sATCP_30_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x1, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x1, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x1, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x1, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x1, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x1, "1/n", some 14⟩, [], false⟩,
    ⟨⟨x1, "2", some 15⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 16⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 17⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sATCP_30_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "3", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/f", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/g", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/h", some 15⟩, [], false⟩,
    ⟨⟨x2, "4", some 16⟩, [], false⟩,
    ⟨⟨x2, "5", some 17⟩, [], false⟩,
    ⟨⟨x2, "6", some 18⟩, [], false⟩,
    ⟨⟨x2, "7", some 19⟩, [], false⟩,
    ⟨⟨x2, "7/a", some 20⟩, [], false⟩,
    ⟨⟨x2, "7/b", some 21⟩, [], false⟩,
    ⟨⟨x2, "7/b/1", some 22⟩, [], false⟩,
    ⟨⟨x2, "7/b/2", some 23⟩, [], false⟩,
    ⟨⟨x2, "7/b/3", some 24⟩, [], false⟩,
    ⟨⟨x2, "7/b/4", some 25⟩, [], false⟩,
    ⟨⟨x2, "7/b/5", some 26⟩, [], false⟩,
    ⟨⟨x2, "7/c", some 27⟩, [], false⟩,
    ⟨⟨x2, "7/c/1", some 28⟩, [], false⟩,
    ⟨⟨x2, "7/c/2", some 29⟩, [], false⟩,
    ⟨⟨x2, "7/c/3", some 30⟩, [], false⟩,
    ⟨⟨x2, "7/c/4", some 31⟩, [], false⟩,
    ⟨⟨x2, "7/c/5", some 32⟩, [], false⟩,
    ⟨⟨x2, "8", some 33⟩, [], false⟩,
    ⟨⟨x2, "8/a", some 34⟩, [], false⟩,
    ⟨⟨x2, "8/b", some 35⟩, [], false⟩,
    ⟨⟨x2, "9", some 36⟩, [], false⟩,
    ⟨⟨x2, "9/a", some 37⟩, [], false⟩,
    ⟨⟨x2, "9/b", some 38⟩, [], false⟩,
    ⟨⟨x2, "9/b/1", some 39⟩, [], false⟩,
    ⟨⟨x2, "9/b/2", some 40⟩, [], false⟩,
    ⟨⟨x2, "9/c", some 41⟩, [], false⟩,
    ⟨⟨x2, "9/d", some 42⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_sATCP_30_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b/1", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/b/2", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/b/3", some 8⟩, [], false⟩,
    ⟨⟨x3, "3", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/a/1", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/a/2", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/a/3", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/a/4", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/a/5", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/a/6", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/a/7", some 17⟩, [], false⟩,
    ⟨⟨x3, "4", some 18⟩, [], false⟩,
    ⟨⟨x3, "5", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sATCP_30_19 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_30_22 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/am", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/e/1", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/e/2", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/e/3", some 9⟩, [], false⟩,
    ⟨⟨x5, "1/e/4", some 10⟩, [], false⟩,
    ⟨⟨x5, "1/e/5", some 11⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 12⟩, [], false⟩,
    ⟨⟨x5, "1/g", some 13⟩, [], false⟩,
    ⟨⟨x5, "2", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 15⟩, [], false⟩,
    ⟨⟨x5, "2/a/1", some 16⟩, [], false⟩,
    ⟨⟨x5, "2/a/2", some 17⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 18⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 19⟩, [], false⟩,
    ⟨⟨x5, "3", some 20⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 21⟩, [], false⟩,
    ⟨⟨x5, "3/a/1", some 22⟩, [], false⟩,
    ⟨⟨x5, "3/a/2", some 23⟩, [], false⟩,
    ⟨⟨x5, "3/a/3", some 24⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 25⟩, [], false⟩,
    ⟨⟨x5, "4", some 26⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 27⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 28⟩, [], false⟩,
    ⟨⟨x5, "4/b/1", some 29⟩, [], false⟩,
    ⟨⟨x5, "4/b/2", some 30⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 31⟩, [], false⟩,
    ⟨⟨x5, "5", some 32⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 33⟩, [], false⟩,
    ⟨⟨x5, "5/a/1", some 34⟩, [], false⟩,
    ⟨⟨x5, "5/a/2", some 35⟩, [], false⟩,
    ⟨⟨x5, "5/a/3", some 36⟩, [], false⟩,
    ⟨⟨x5, "5/a/4", some 37⟩, [], false⟩,
    ⟨⟨x5, "5/a/5", some 38⟩, [], false⟩,
    ⟨⟨x5, "5/a/6", some 39⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 40⟩, [], false⟩,
    ⟨⟨x5, "5/b/1", some 41⟩, [], false⟩,
    ⟨⟨x5, "5/b/2", some 42⟩, [], false⟩,
    ⟨⟨x5, "5/b/3", some 43⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 44⟩, [], false⟩,
    ⟨⟨x5, "5/d", some 45⟩, [], false⟩,
    ⟨⟨x5, "5/e", some 46⟩, [], false⟩,
    ⟨⟨x5, "5/f", some 47⟩, [], false⟩,
    ⟨⟨x5, "6", some 48⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 49⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 50⟩, [], false⟩,
    ⟨⟨x5, "6/b/1", some 51⟩, [], false⟩,
    ⟨⟨x5, "6/b/2", some 52⟩, [], false⟩,
    ⟨⟨x5, "6/b/3", some 53⟩, [], false⟩,
    ⟨⟨x5, "6/b/4", some 54⟩, [], false⟩,
    ⟨⟨x5, "6/c", some 55⟩, [], false⟩,
    ⟨⟨x5, "6/c/1", some 56⟩, [], false⟩,
    ⟨⟨x5, "6/c/2", some 57⟩, [], false⟩,
    ⟨⟨x5, "6/c/3", some 58⟩, [], false⟩,
    ⟨⟨x5, "7", some 59⟩, [], false⟩,
    ⟨⟨x5, "7/a", some 60⟩, [], false⟩,
    ⟨⟨x5, "7/a/1", some 61⟩, [], false⟩,
    ⟨⟨x5, "7/a/2", some 62⟩, [], false⟩,
    ⟨⟨x5, "7/a/3", some 63⟩, [], false⟩,
    ⟨⟨x5, "7/am", some 64⟩, [], false⟩,
    ⟨⟨x5, "7/am/1", some 65⟩, [], false⟩,
    ⟨⟨x5, "7/am/2", some 66⟩, [], false⟩,
    ⟨⟨x5, "7/b", some 67⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_sATCP_30_24 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "2", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/b/1", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/b/2", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x6, "3", some 11⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x6, "3/a/1", some 13⟩, [], false⟩,
    ⟨⟨x6, "3/a/2", some 14⟩, [], false⟩,
    ⟨⟨x6, "3/a/3", some 15⟩, [], false⟩,
    ⟨⟨x6, "3/a/4", some 16⟩, [], false⟩,
    ⟨⟨x6, "3/a/5", some 17⟩, [], false⟩,
    ⟨⟨x6, "3/a/6", some 18⟩, [], false⟩,
    ⟨⟨x6, "3/a/7", some 19⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 20⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 21⟩, [], false⟩,
    ⟨⟨x6, "4", some 22⟩, [], false⟩,
    ⟨⟨x6, "5", some 23⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 24⟩, [], false⟩,
    ⟨⟨x6, "5/a/1", some 25⟩, [], false⟩,
    ⟨⟨x6, "5/a/2", some 26⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 27⟩, [], false⟩,
    ⟨⟨x6, "5/b/1", some 28⟩, [], false⟩,
    ⟨⟨x6, "5/b/2", some 29⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 30⟩, [], false⟩,
    ⟨⟨x6, "5/d", some 31⟩, [], false⟩,
    ⟨⟨x6, "6", some 32⟩, [], false⟩,
    ⟨⟨x6, "6/a", some 33⟩, [], false⟩,
    ⟨⟨x6, "6/a/1", some 34⟩, [], false⟩,
    ⟨⟨x6, "6/a/2", some 35⟩, [], false⟩,
    ⟨⟨x6, "6/b", some 36⟩, [], false⟩,
    ⟨⟨x6, "6/b/1", some 37⟩, [], false⟩,
    ⟨⟨x6, "6/b/1/a", some 38⟩, [], false⟩,
    ⟨⟨x6, "6/b/1/b", some 39⟩, [], false⟩,
    ⟨⟨x6, "6/b/1/c", some 40⟩, [], false⟩,
    ⟨⟨x6, "6/b/1/d", some 41⟩, [], false⟩,
    ⟨⟨x6, "6/b/1/e", some 42⟩, [], false⟩,
    ⟨⟨x6, "6/b/2", some 43⟩, [], false⟩,
    ⟨⟨x6, "6/b/2/a", some 44⟩, [], false⟩,
    ⟨⟨x6, "6/b/2/b", some 45⟩, [], false⟩,
    ⟨⟨x6, "6/b/2/c", some 46⟩, [], false⟩,
    ⟨⟨x6, "6/b/3", some 47⟩, [], false⟩,
    ⟨⟨x6, "6/b/3/a", some 48⟩, [], false⟩,
    ⟨⟨x6, "6/b/3/b", some 49⟩, [], false⟩,
    ⟨⟨x6, "6/c", some 50⟩, [], false⟩,
    ⟨⟨x6, "7", some 51⟩, [], false⟩,
    ⟨⟨x6, "7/a", some 52⟩, [], false⟩,
    ⟨⟨x6, "7/b", some 53⟩, [], false⟩,
    ⟨⟨x6, "7/c", some 54⟩, [], false⟩,
    ⟨⟨x6, "7/d", some 55⟩, [], false⟩,
    ⟨⟨x6, "7/e", some 56⟩, [], false⟩,
    ⟨⟨x6, "8", some 57⟩, [], false⟩,
    ⟨⟨x6, "8/a", some 58⟩, [], false⟩,
    ⟨⟨x6, "8/b", some 59⟩, [], false⟩,
    ⟨⟨x6, "8/b/1", some 60⟩, [], false⟩,
    ⟨⟨x6, "8/b/2", some 61⟩, [], false⟩,
    ⟨⟨x6, "9", some 62⟩, [], false⟩,
    ⟨⟨x6, "10", some 63⟩, [], false⟩,
    ⟨⟨x6, "10/a", some 64⟩, [], false⟩,
    ⟨⟨x6, "10/a/1", some 65⟩, [], false⟩,
    ⟨⟨x6, "10/a/2", some 66⟩, [], false⟩,
    ⟨⟨x6, "10/a/3", some 67⟩, [], false⟩,
    ⟨⟨x6, "10/b", some 68⟩, [], false⟩,
    ⟨⟨x6, "11", some 69⟩, [], false⟩,
    ⟨⟨x6, "12", some 70⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_sATCP_30_30 : Coverage :=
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
    ⟨⟨x7, "9", some 8⟩, [], false⟩,
    ⟨⟨x7, "10", some 9⟩, [], false⟩,
    ⟨⟨x7, "11", some 10⟩, [], false⟩,
    ⟨⟨x7, "12", some 11⟩, [], false⟩,
    ⟨⟨x7, "13", some 12⟩, [], false⟩,
    ⟨⟨x7, "14", some 13⟩, [], false⟩,
    ⟨⟨x7, "15", some 14⟩, [], false⟩,
    ⟨⟨x7, "16", some 15⟩, [], false⟩,
    ⟨⟨x7, "17", some 16⟩, [], false⟩,
    ⟨⟨x7, "18", some 17⟩, [], false⟩,
    ⟨⟨x7, "19", some 18⟩, [], false⟩,
    ⟨⟨x7, "20", some 19⟩, [], false⟩,
    ⟨⟨x7, "21", some 20⟩, [], false⟩,
    ⟨⟨x7, "22", some 21⟩, [], false⟩,
    ⟨⟨x7, "23", some 22⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sATCP_30_31 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x8, "4", some 5⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x8, "5", some 8⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x8, "5/a/1", some 10⟩, [], false⟩,
    ⟨⟨x8, "5/a/2", some 11⟩, [], false⟩,
    ⟨⟨x8, "5/a/3", some 12⟩, [], false⟩,
    ⟨⟨x8, "5/a/4", some 13⟩, [], false⟩,
    ⟨⟨x8, "5/a/5", some 14⟩, [], false⟩,
    ⟨⟨x8, "5/a/6", some 15⟩, [], false⟩,
    ⟨⟨x8, "5/a/7", some 16⟩, [], false⟩,
    ⟨⟨x8, "5/a/8", some 17⟩, [], false⟩,
    ⟨⟨x8, "5/a/9", some 18⟩, [], false⟩,
    ⟨⟨x8, "5/b", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sATCP_30_32 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x9, "4", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_30_33 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x10, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sATCP_30_34 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x11, "4", some 9⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x11, "4/d", some 13⟩, [], false⟩,
    ⟨⟨x11, "5", some 14⟩, [], false⟩,
    ⟨⟨x11, "5/a", some 15⟩, [], false⟩,
    ⟨⟨x11, "5/b", some 16⟩, [], false⟩,
    ⟨⟨x11, "5/c", some 17⟩, [], false⟩,
    ⟨⟨x11, "5/d", some 18⟩, [], false⟩,
    ⟨⟨x11, "5/e", some 19⟩, [], false⟩,
    ⟨⟨x11, "5/f", some 20⟩, [], false⟩,
    ⟨⟨x11, "6", some 21⟩, [], false⟩,
    ⟨⟨x11, "6/a", some 22⟩, [], false⟩,
    ⟨⟨x11, "6/b", some 23⟩, [], false⟩,
    ⟨⟨x11, "6/c", some 24⟩, [], false⟩,
    ⟨⟨x11, "6/d", some 25⟩, [], false⟩,
    ⟨⟨x11, "6/e", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sATCP_30_35 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sATCP_30_36 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_30_37 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sATCP_30_375 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sATCP_30_38 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sATCP_30_01, c_sATCP_30_05, c_sATCP_30_10, c_sATCP_30_15, c_sATCP_30_19, c_sATCP_30_22, c_sATCP_30_24, c_sATCP_30_30, c_sATCP_30_31, c_sATCP_30_32, c_sATCP_30_33, c_sATCP_30_34, c_sATCP_30_35, c_sATCP_30_36, c_sATCP_30_37, c_sATCP_30_375, c_sATCP_30_38]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_30_01, c_sATCP_30_05, c_sATCP_30_10, c_sATCP_30_15, c_sATCP_30_19, c_sATCP_30_22, c_sATCP_30_24, c_sATCP_30_30, c_sATCP_30_31, c_sATCP_30_32, c_sATCP_30_33, c_sATCP_30_34].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sATCP_30_35, c_sATCP_30_36, c_sATCP_30_37, c_sATCP_30_375, c_sATCP_30_38].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_30.N0
