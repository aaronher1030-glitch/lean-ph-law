import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_35.S0

namespace States.WI.Rules.Admin.TATCP_35.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_35.«sATCP_35.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_35.«sATCP_35.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_35.«sATCP_35.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_35.«sATCP_35.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_35.«sATCP_35.06»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_35.«sATCP_35.08»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_35.«sATCP_35.10»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_35.«sATCP_35.12»
noncomputable abbrev x8 : Sec := States.WI.Admin.TATCP_35.«sATCP_35.14»
noncomputable abbrev x9 : Sec := States.WI.Admin.TATCP_35.«sATCP_35.16»
noncomputable abbrev x10 : Sec := States.WI.Admin.TATCP_35.«sATCP_35.18»
noncomputable abbrev x11 : Sec := States.WI.Admin.TATCP_35.«sATCP_35.20»
noncomputable abbrev x12 : Sec := States.WI.Admin.TATCP_35.«sATCP_35.22»
noncomputable abbrev x13 : Sec := States.WI.Admin.TATCP_35.«sATCP_35.25»
noncomputable abbrev x14 : Sec := States.WI.Admin.TATCP_35.«sATCP_35.26»
noncomputable abbrev x15 : Sec := States.WI.Admin.TATCP_35.«sATCP_35.28»
noncomputable abbrev x16 : Sec := States.WI.Admin.TATCP_35.«sATCP_35.30»
noncomputable abbrev x17 : Sec := States.WI.Admin.TATCP_35.«sATCP_35.32»
noncomputable abbrev x18 : Sec := States.WI.Admin.TATCP_35.«sATCP_35.34»

noncomputable def c_sATCP_35_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "7m", some 7⟩, [], false⟩,
    ⟨⟨x0, "8", some 8⟩, [], false⟩,
    ⟨⟨x0, "9", some 9⟩, [], false⟩,
    ⟨⟨x0, "9/a", some 10⟩, [], false⟩,
    ⟨⟨x0, "9/b", some 11⟩, [], false⟩,
    ⟨⟨x0, "9/c", some 12⟩, [], false⟩,
    ⟨⟨x0, "9/d", some 13⟩, [], false⟩,
    ⟨⟨x0, "9/e", some 14⟩, [], false⟩,
    ⟨⟨x0, "9/f", some 15⟩, [], false⟩,
    ⟨⟨x0, "9/g", some 16⟩, [], false⟩,
    ⟨⟨x0, "9/h", some 17⟩, [], false⟩,
    ⟨⟨x0, "9/i", some 18⟩, [], false⟩,
    ⟨⟨x0, "10", some 19⟩, [], false⟩,
    ⟨⟨x0, "11", some 20⟩, [], false⟩,
    ⟨⟨x0, "12", some 21⟩, [], false⟩,
    ⟨⟨x0, "12/a", some 22⟩, [], false⟩,
    ⟨⟨x0, "12/b", some 23⟩, [], false⟩,
    ⟨⟨x0, "12/c", some 24⟩, [], false⟩,
    ⟨⟨x0, "12/d", some 25⟩, [], false⟩,
    ⟨⟨x0, "13", some 26⟩, [], false⟩,
    ⟨⟨x0, "14", some 27⟩, [], false⟩,
    ⟨⟨x0, "15", some 28⟩, [], false⟩,
    ⟨⟨x0, "16", some 29⟩, [], false⟩,
    ⟨⟨x0, "17", some 30⟩, [], false⟩,
    ⟨⟨x0, "17m", some 31⟩, [], false⟩,
    ⟨⟨x0, "17m/a", some 32⟩, [], false⟩,
    ⟨⟨x0, "17m/b", some 33⟩, [], false⟩,
    ⟨⟨x0, "17m/c", some 34⟩, [], false⟩,
    ⟨⟨x0, "17m/d", some 35⟩, [], false⟩,
    ⟨⟨x0, "17m/e", some 36⟩, [], false⟩,
    ⟨⟨x0, "17m/f", some 37⟩, [], false⟩,
    ⟨⟨x0, "17m/g", some 38⟩, [], false⟩,
    ⟨⟨x0, "18", some 39⟩, [], false⟩,
    ⟨⟨x0, "19", some 40⟩, [], false⟩,
    ⟨⟨x0, "19/a", some 41⟩, [], false⟩,
    ⟨⟨x0, "19/b", some 42⟩, [], false⟩,
    ⟨⟨x0, "19/c", some 43⟩, [], false⟩,
    ⟨⟨x0, "19/d", some 44⟩, [], false⟩,
    ⟨⟨x0, "19/e", some 45⟩, [], false⟩,
    ⟨⟨x0, "19/f", some 46⟩, [], false⟩,
    ⟨⟨x0, "19/g", some 47⟩, [], false⟩,
    ⟨⟨x0, "20", some 48⟩, [], false⟩,
    ⟨⟨x0, "20m", some 49⟩, [], false⟩,
    ⟨⟨x0, "20m/a", some 50⟩, [], false⟩,
    ⟨⟨x0, "20m/b", some 51⟩, [], false⟩,
    ⟨⟨x0, "20m/b/1", some 52⟩, [], false⟩,
    ⟨⟨x0, "20m/b/2", some 53⟩, [], false⟩,
    ⟨⟨x0, "20m/b/3", some 54⟩, [], false⟩,
    ⟨⟨x0, "20m/b/4", some 55⟩, [], false⟩,
    ⟨⟨x0, "20m/b/5", some 56⟩, [], false⟩,
    ⟨⟨x0, "20m/b/6", some 57⟩, [], false⟩,
    ⟨⟨x0, "20m/b/7", some 58⟩, [], false⟩,
    ⟨⟨x0, "21", some 59⟩, [], false⟩,
    ⟨⟨x0, "22", some 60⟩, [], false⟩,
    ⟨⟨x0, "22m", some 61⟩, [], false⟩,
    ⟨⟨x0, "22r", some 62⟩, [], false⟩,
    ⟨⟨x0, "23", some 63⟩, [], false⟩,
    ⟨⟨x0, "23/a", some 64⟩, [], false⟩,
    ⟨⟨x0, "23/b", some 65⟩, [], false⟩,
    ⟨⟨x0, "23/c", some 66⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_sATCP_35_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/e/1", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/e/2", some 7⟩, [], false⟩,
    ⟨⟨x1, "2", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sATCP_35_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x2, "3", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/f", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/g", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/g/1", some 15⟩, [], false⟩,
    ⟨⟨x2, "3/g/2", some 16⟩, [], false⟩,
    ⟨⟨x2, "3/g/3", some 17⟩, [], false⟩,
    ⟨⟨x2, "3/h", some 18⟩, [], false⟩,
    ⟨⟨x2, "4", some 19⟩, [], false⟩,
    ⟨⟨x2, "5", some 20⟩, [], false⟩,
    ⟨⟨x2, "6", some 21⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 22⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 23⟩, [], false⟩,
    ⟨⟨x2, "6/c", some 24⟩, [], false⟩,
    ⟨⟨x2, "6/d", some 25⟩, [], false⟩,
    ⟨⟨x2, "6/e", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sATCP_35_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x3, "4/c/1", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/c/2", some 8⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 9⟩, [], false⟩,
    ⟨⟨x3, "4/d/1", some 10⟩, [], false⟩,
    ⟨⟨x3, "4/d/2", some 11⟩, [], false⟩,
    ⟨⟨x3, "4/d/3", some 12⟩, [], false⟩,
    ⟨⟨x3, "4/e", some 13⟩, [], false⟩,
    ⟨⟨x3, "4/f", some 14⟩, [], false⟩,
    ⟨⟨x3, "5", some 15⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 16⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 17⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 18⟩, [], false⟩,
    ⟨⟨x3, "5/d", some 19⟩, [], false⟩,
    ⟨⟨x3, "5/d/1", some 20⟩, [], false⟩,
    ⟨⟨x3, "5/d/2", some 21⟩, [], false⟩,
    ⟨⟨x3, "5/d/3", some 22⟩, [], false⟩,
    ⟨⟨x3, "7", some 23⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sATCP_35_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/b/1", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/b/2", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 10⟩, [], false⟩,
    ⟨⟨x4, "1/c/1", some 11⟩, [], false⟩,
    ⟨⟨x4, "1/c/2", some 12⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 13⟩, [], false⟩,
    ⟨⟨x4, "1/d/1", some 14⟩, [], false⟩,
    ⟨⟨x4, "1/d/2", some 15⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 16⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 17⟩, [], false⟩,
    ⟨⟨x4, "1/g", some 18⟩, [], false⟩,
    ⟨⟨x4, "1/g/1", some 19⟩, [], false⟩,
    ⟨⟨x4, "1/g/2", some 20⟩, [], false⟩,
    ⟨⟨x4, "1/g/3", some 21⟩, [], false⟩,
    ⟨⟨x4, "1/g/4", some 22⟩, [], false⟩,
    ⟨⟨x4, "1/g/5", some 23⟩, [], false⟩,
    ⟨⟨x4, "1/g/6", some 24⟩, [], false⟩,
    ⟨⟨x4, "1/h", some 25⟩, [], false⟩,
    ⟨⟨x4, "1/i", some 26⟩, [], false⟩,
    ⟨⟨x4, "1/j", some 27⟩, [], false⟩,
    ⟨⟨x4, "1/j/1", some 28⟩, [], false⟩,
    ⟨⟨x4, "1/j/2", some 29⟩, [], false⟩,
    ⟨⟨x4, "1/j/3", some 30⟩, [], false⟩,
    ⟨⟨x4, "1/k", some 31⟩, [], false⟩,
    ⟨⟨x4, "1/L", some 32⟩, [], false⟩,
    ⟨⟨x4, "1/m", some 33⟩, [], false⟩,
    ⟨⟨x4, "2", some 34⟩, [], false⟩,
    ⟨⟨x4, "3", some 35⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 36⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 37⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 38⟩, [], false⟩,
    ⟨⟨x4, "4", some 39⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_sATCP_35_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x5, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x5, "5", some 8⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 11⟩, [], false⟩,
    ⟨⟨x5, "6", some 12⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 13⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 14⟩, [], false⟩,
    ⟨⟨x5, "6/b/1", some 15⟩, [], false⟩,
    ⟨⟨x5, "6/b/2", some 16⟩, [], false⟩,
    ⟨⟨x5, "6/b/3", some 17⟩, [], false⟩,
    ⟨⟨x5, "6/b/4", some 18⟩, [], false⟩,
    ⟨⟨x5, "6/b/5", some 19⟩, [], false⟩,
    ⟨⟨x5, "6/b/6", some 20⟩, [], false⟩,
    ⟨⟨x5, "7", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sATCP_35_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "7", some 6⟩, [], false⟩,
    ⟨⟨x6, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sATCP_35_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩,
    ⟨⟨x7, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x7, "7", some 9⟩, [], false⟩,
    ⟨⟨x7, "8", some 10⟩, [], false⟩,
    ⟨⟨x7, "9", some 11⟩, [], false⟩,
    ⟨⟨x7, "10", some 12⟩, [], false⟩,
    ⟨⟨x7, "11", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sATCP_35_14 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/c/1", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/c/2", some 7⟩, [], false⟩,
    ⟨⟨x8, "3/c/3", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/c/4", some 9⟩, [], false⟩,
    ⟨⟨x8, "4", some 10⟩, [], false⟩,
    ⟨⟨x8, "5", some 11⟩, [], false⟩,
    ⟨⟨x8, "6", some 12⟩, [], false⟩,
    ⟨⟨x8, "7", some 13⟩, [], false⟩,
    ⟨⟨x8, "8", some 14⟩, [], false⟩,
    ⟨⟨x8, "9", some 15⟩, [], false⟩,
    ⟨⟨x8, "10", some 16⟩, [], false⟩,
    ⟨⟨x8, "11", some 17⟩, [], false⟩,
    ⟨⟨x8, "12", some 18⟩, [], false⟩,
    ⟨⟨x8, "13", some 19⟩, [], false⟩,
    ⟨⟨x8, "13/a", some 20⟩, [], false⟩,
    ⟨⟨x8, "13/b", some 21⟩, [], false⟩,
    ⟨⟨x8, "14", some 22⟩, [], false⟩,
    ⟨⟨x8, "15", some 23⟩, [], false⟩,
    ⟨⟨x8, "16", some 24⟩, [], false⟩,
    ⟨⟨x8, "17", some 25⟩, [], false⟩,
    ⟨⟨x8, "18", some 26⟩, [], false⟩,
    ⟨⟨x8, "19", some 27⟩, [], false⟩,
    ⟨⟨x8, "20", some 28⟩, [], false⟩,
    ⟨⟨x8, "21", some 29⟩, [], false⟩,
    ⟨⟨x8, "22", some 30⟩, [], false⟩,
    ⟨⟨x8, "23", some 31⟩, [], false⟩,
    ⟨⟨x8, "24", some 32⟩, [], false⟩,
    ⟨⟨x8, "25", some 33⟩, [], false⟩,
    ⟨⟨x8, "26", some 34⟩, [], false⟩,
    ⟨⟨x8, "27", some 35⟩, [], false⟩,
    ⟨⟨x8, "28", some 36⟩, [], false⟩,
    ⟨⟨x8, "29", some 37⟩, [], false⟩,
    ⟨⟨x8, "30", some 38⟩, [], false⟩,
    ⟨⟨x8, "30/a", some 39⟩, [], false⟩,
    ⟨⟨x8, "30/b", some 40⟩, [], false⟩,
    ⟨⟨x8, "30/c", some 41⟩, [], false⟩,
    ⟨⟨x8, "31", some 42⟩, [], false⟩,
    ⟨⟨x8, "32", some 43⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_sATCP_35_16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/c/3", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/c/5", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/c/6", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/c/7", some 10⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x9, "2m", some 12⟩, [], false⟩,
    ⟨⟨x9, "2m/a", some 13⟩, [], false⟩,
    ⟨⟨x9, "2m/b", some 14⟩, [], false⟩,
    ⟨⟨x9, "2m/c", some 15⟩, [], false⟩,
    ⟨⟨x9, "2m/c/1", some 16⟩, [], false⟩,
    ⟨⟨x9, "2m/c/2", some 17⟩, [], false⟩,
    ⟨⟨x9, "2m/c/3", some 18⟩, [], false⟩,
    ⟨⟨x9, "2m/c/4", some 19⟩, [], false⟩,
    ⟨⟨x9, "2m/d", some 20⟩, [], false⟩,
    ⟨⟨x9, "2m/e", some 21⟩, [], false⟩,
    ⟨⟨x9, "3", some 22⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 23⟩, [], false⟩,
    ⟨⟨x9, "3/a/1", some 24⟩, [], false⟩,
    ⟨⟨x9, "3/a/2", some 25⟩, [], false⟩,
    ⟨⟨x9, "3/a/3", some 26⟩, [], false⟩,
    ⟨⟨x9, "3/a/4", some 27⟩, [], false⟩,
    ⟨⟨x9, "3/a/5", some 28⟩, [], false⟩,
    ⟨⟨x9, "3/a/6", some 29⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 30⟩, [], false⟩,
    ⟨⟨x9, "4", some 31⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 32⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 33⟩, [], false⟩,
    ⟨⟨x9, "4/b/1", some 34⟩, [], false⟩,
    ⟨⟨x9, "4/b/2", some 35⟩, [], false⟩,
    ⟨⟨x9, "4/b/3", some 36⟩, [], false⟩,
    ⟨⟨x9, "4/b/4", some 37⟩, [], false⟩,
    ⟨⟨x9, "5", some 38⟩, [], false⟩,
    ⟨⟨x9, "5/a", some 39⟩, [], false⟩,
    ⟨⟨x9, "5/a/1", some 40⟩, [], false⟩,
    ⟨⟨x9, "5/a/2", some 41⟩, [], false⟩,
    ⟨⟨x9, "5/a/3", some 42⟩, [], false⟩,
    ⟨⟨x9, "5/a/4", some 43⟩, [], false⟩,
    ⟨⟨x9, "5/b", some 44⟩, [], false⟩,
    ⟨⟨x9, "5/c", some 45⟩, [], false⟩,
    ⟨⟨x9, "6", some 46⟩, [], false⟩,
    ⟨⟨x9, "6/a", some 47⟩, [], false⟩,
    ⟨⟨x9, "6/a/1", some 48⟩, [], false⟩,
    ⟨⟨x9, "6/a/2", some 49⟩, [], false⟩,
    ⟨⟨x9, "6/b", some 50⟩, [], false⟩,
    ⟨⟨x9, "6/c", some 51⟩, [], false⟩,
    ⟨⟨x9, "6/d", some 52⟩, [], false⟩,
    ⟨⟨x9, "7", some 53⟩, [], false⟩,
    ⟨⟨x9, "7/a", some 54⟩, [], false⟩,
    ⟨⟨x9, "7/b", some 55⟩, [], false⟩,
    ⟨⟨x9, "8", some 56⟩, [], false⟩,
    ⟨⟨x9, "8/a", some 57⟩, [], false⟩,
    ⟨⟨x9, "8/b", some 58⟩, [], false⟩,
    ⟨⟨x9, "8/c", some 59⟩, [], false⟩,
    ⟨⟨x9, "9", some 60⟩, [], false⟩,
    ⟨⟨x9, "9/a", some 61⟩, [], false⟩,
    ⟨⟨x9, "9/b", some 62⟩, [], false⟩,
    ⟨⟨x9, "9/c", some 63⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_sATCP_35_18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sATCP_35_20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sATCP_35_22 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x12, "2", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/a/1", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/a/2", some 9⟩, [], false⟩,
    ⟨⟨x12, "2/a/3", some 10⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x12, "2/d/1", some 14⟩, [], false⟩,
    ⟨⟨x12, "2/d/2", some 15⟩, [], false⟩,
    ⟨⟨x12, "3", some 16⟩, [], false⟩,
    ⟨⟨x12, "4", some 17⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 18⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 19⟩, [], false⟩,
    ⟨⟨x12, "4/c", some 20⟩, [], false⟩,
    ⟨⟨x12, "5", some 21⟩, [], false⟩,
    ⟨⟨x12, "6", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sATCP_35_25 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_35_26 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "2", some 3⟩, [], false⟩,
    ⟨⟨x14, "3", some 4⟩, [], false⟩,
    ⟨⟨x14, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_35_28 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_35_30 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sATCP_35_32 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sATCP_35_34 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x18, "3", some 6⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x18, "3/c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_sATCP_35_01, c_sATCP_35_02, c_sATCP_35_03, c_sATCP_35_04, c_sATCP_35_06, c_sATCP_35_08, c_sATCP_35_10, c_sATCP_35_12, c_sATCP_35_14, c_sATCP_35_16, c_sATCP_35_18, c_sATCP_35_20, c_sATCP_35_22, c_sATCP_35_25, c_sATCP_35_26, c_sATCP_35_28, c_sATCP_35_30, c_sATCP_35_32, c_sATCP_35_34]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_35_01, c_sATCP_35_02, c_sATCP_35_03, c_sATCP_35_04, c_sATCP_35_06, c_sATCP_35_08, c_sATCP_35_10, c_sATCP_35_12, c_sATCP_35_14, c_sATCP_35_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sATCP_35_18, c_sATCP_35_20, c_sATCP_35_22, c_sATCP_35_25, c_sATCP_35_26, c_sATCP_35_28, c_sATCP_35_30, c_sATCP_35_32, c_sATCP_35_34].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_35.N0
