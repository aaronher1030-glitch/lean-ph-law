import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_82.S0

namespace States.WI.Rules.Admin.TATCP_82.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_82.«sATCP_82.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_82.«sATCP_82.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_82.«sATCP_82.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_82.«sATCP_82.06»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_82.«sATCP_82.08»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_82.«sATCP_82.10»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_82.«sATCP_82.12»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_82.«sATCP_82.14»
noncomputable abbrev x8 : Sec := States.WI.Admin.TATCP_82.«sATCP_82.16»

noncomputable def c_sATCP_82_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1m", some 1⟩, [], false⟩,
    ⟨⟨x0, "1s", some 2⟩, [], false⟩,
    ⟨⟨x0, "2", some 3⟩, [], false⟩,
    ⟨⟨x0, "3", some 4⟩, [], false⟩,
    ⟨⟨x0, "4", some 5⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x0, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x0, "4/d", some 9⟩, [], false⟩,
    ⟨⟨x0, "4m", some 10⟩, [], false⟩,
    ⟨⟨x0, "5", some 11⟩, [], false⟩,
    ⟨⟨x0, "7", some 12⟩, [], false⟩,
    ⟨⟨x0, "7m", some 13⟩, [], false⟩,
    ⟨⟨x0, "7m/a", some 14⟩, [], false⟩,
    ⟨⟨x0, "7m/b", some 15⟩, [], false⟩,
    ⟨⟨x0, "8", some 16⟩, [], false⟩,
    ⟨⟨x0, "9", some 17⟩, [], false⟩,
    ⟨⟨x0, "9e", some 18⟩, [], false⟩,
    ⟨⟨x0, "9m", some 19⟩, [], false⟩,
    ⟨⟨x0, "9s", some 20⟩, [], false⟩,
    ⟨⟨x0, "10", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sATCP_82_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1m", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x1, "3", some 7⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x1, "5", some 10⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x1, "6", some 13⟩, [], false⟩,
    ⟨⟨x1, "6/a", some 14⟩, [], false⟩,
    ⟨⟨x1, "6/b", some 15⟩, [], false⟩,
    ⟨⟨x1, "6/c", some 16⟩, [], false⟩,
    ⟨⟨x1, "7", some 17⟩, [], false⟩,
    ⟨⟨x1, "7/a", some 18⟩, [], false⟩,
    ⟨⟨x1, "7/b", some 19⟩, [], false⟩,
    ⟨⟨x1, "7/b/1", some 20⟩, [], false⟩,
    ⟨⟨x1, "7/b/2", some 21⟩, [], false⟩,
    ⟨⟨x1, "7/c", some 22⟩, [], false⟩,
    ⟨⟨x1, "8", some 23⟩, [], false⟩,
    ⟨⟨x1, "8/a", some 24⟩, [], false⟩,
    ⟨⟨x1, "8/b", some 25⟩, [], false⟩,
    ⟨⟨x1, "8/c", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sATCP_82_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x2, "4", some 8⟩, [], false⟩,
    ⟨⟨x2, "5", some 9⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 10⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 11⟩, [], false⟩,
    ⟨⟨x2, "6", some 12⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 13⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 14⟩, [], false⟩,
    ⟨⟨x2, "6/c", some 15⟩, [], false⟩,
    ⟨⟨x2, "7", some 16⟩, [], false⟩,
    ⟨⟨x2, "7/a", some 17⟩, [], false⟩,
    ⟨⟨x2, "7/b", some 18⟩, [], false⟩,
    ⟨⟨x2, "8", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sATCP_82_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_82_08 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "2", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "3", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x4, "4", some 13⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x4, "4/a/1", some 15⟩, [], false⟩,
    ⟨⟨x4, "4/a/2", some 16⟩, [], false⟩,
    ⟨⟨x4, "4/a/3", some 17⟩, [], false⟩,
    ⟨⟨x4, "4/a/4", some 18⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 19⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 20⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 21⟩, [], false⟩,
    ⟨⟨x4, "6", some 22⟩, [], false⟩,
    ⟨⟨x4, "6/a", some 23⟩, [], false⟩,
    ⟨⟨x4, "6/b", some 24⟩, [], false⟩,
    ⟨⟨x4, "6/b/1", some 25⟩, [], false⟩,
    ⟨⟨x4, "6/b/2", some 26⟩, [], false⟩,
    ⟨⟨x4, "6/b/3", some 27⟩, [], false⟩,
    ⟨⟨x4, "6/c", some 28⟩, [], false⟩,
    ⟨⟨x4, "6/d", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sATCP_82_10 : Coverage :=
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
    ⟨⟨x5, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/g", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/h", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/i", some 15⟩, [], false⟩,
    ⟨⟨x5, "3", some 16⟩, [], false⟩,
    ⟨⟨x5, "4", some 17⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 18⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 19⟩, [], false⟩,
    ⟨⟨x5, "5", some 20⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 21⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 22⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 23⟩, [], false⟩,
    ⟨⟨x5, "6", some 24⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 25⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 26⟩, [], false⟩,
    ⟨⟨x5, "6/c", some 27⟩, [], false⟩,
    ⟨⟨x5, "6/d", some 28⟩, [], false⟩,
    ⟨⟨x5, "7", some 29⟩, [], false⟩,
    ⟨⟨x5, "8", some 30⟩, [], false⟩,
    ⟨⟨x5, "8/a", some 31⟩, [], false⟩,
    ⟨⟨x5, "8/a/1", some 32⟩, [], false⟩,
    ⟨⟨x5, "8/a/2", some 33⟩, [], false⟩,
    ⟨⟨x5, "8/bg/1g", some 35⟩, [], false⟩,
    ⟨⟨x5, "8/bg/1r", some 36⟩, [], false⟩,
    ⟨⟨x5, "8/bg/2", some 37⟩, [], false⟩,
    ⟨⟨x5, "8/bg/2/a", some 38⟩, [], false⟩,
    ⟨⟨x5, "8/bg/2/b", some 39⟩, [], false⟩,
    ⟨⟨x5, "8/bg/2/c", some 40⟩, [], false⟩,
    ⟨⟨x5, "8/bg/2/d", some 41⟩, [], false⟩,
    ⟨⟨x5, "8/cr", some 42⟩, [], false⟩,
    ⟨⟨x5, "9", some 43⟩, [], false⟩,
    ⟨⟨x5, "9/a", some 44⟩, [], false⟩,
    ⟨⟨x5, "9/b", some 45⟩, [], false⟩,
    ⟨⟨x5, "9/b/1", some 46⟩, [], false⟩,
    ⟨⟨x5, "9/b/1m", some 47⟩, [], false⟩,
    ⟨⟨x5, "9/b/2", some 48⟩, [], false⟩,
    ⟨⟨x5, "9/b/3", some 49⟩, [], false⟩,
    ⟨⟨x5, "9/c", some 50⟩, [], false⟩,
    ⟨⟨x5, "10", some 51⟩, [], false⟩,
    ⟨⟨x5, "10/a", some 52⟩, [], false⟩,
    ⟨⟨x5, "10/b", some 53⟩, [], false⟩,
    ⟨⟨x5, "10/c", some 54⟩, [], false⟩,
    ⟨⟨x5, "10/d", some 55⟩, [], false⟩,
    ⟨⟨x5, "10/e", some 56⟩, [], false⟩,
    ⟨⟨x5, "11", some 57⟩, [], false⟩,
    ⟨⟨x5, "11/a", some 58⟩, [], false⟩,
    ⟨⟨x5, "11/am", some 59⟩, [], false⟩,
    ⟨⟨x5, "11/am/1", some 60⟩, [], false⟩,
    ⟨⟨x5, "11/am/2", some 61⟩, [], false⟩,
    ⟨⟨x5, "11/am/3", some 62⟩, [], false⟩,
    ⟨⟨x5, "11/am/4", some 63⟩, [], false⟩,
    ⟨⟨x5, "11/b", some 64⟩, [], false⟩,
    ⟨⟨x5, "11/c", some 65⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_sATCP_82_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/bm", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "2", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/ae", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/ae/1", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/ae/2", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/ae/3", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/ae/4", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/bm", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/cs", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/cs/1", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/cs/2", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/cs/2/a", some 15⟩, [], false⟩,
    ⟨⟨x6, "2/cs/2/b", some 16⟩, [], false⟩,
    ⟨⟨x6, "2/cs/2/c", some 17⟩, [], false⟩,
    ⟨⟨x6, "2/cs/2/d", some 18⟩, [], false⟩,
    ⟨⟨x6, "2m", some 19⟩, [], false⟩,
    ⟨⟨x6, "2m/a", some 20⟩, [], false⟩,
    ⟨⟨x6, "2m/b", some 21⟩, [], false⟩,
    ⟨⟨x6, "2m/c", some 22⟩, [], false⟩,
    ⟨⟨x6, "3", some 23⟩, [], false⟩,
    ⟨⟨x6, "4", some 24⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 25⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 26⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 27⟩, [], false⟩,
    ⟨⟨x6, "4/d", some 28⟩, [], false⟩,
    ⟨⟨x6, "4/e", some 29⟩, [], false⟩,
    ⟨⟨x6, "4/f", some 30⟩, [], false⟩,
    ⟨⟨x6, "5", some 31⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 32⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 33⟩, [], false⟩,
    ⟨⟨x6, "6", some 34⟩, [], false⟩,
    ⟨⟨x6, "6/a", some 35⟩, [], false⟩,
    ⟨⟨x6, "6/b", some 36⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_sATCP_82_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sATCP_82_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1g", some 0⟩, [], false⟩,
    ⟨⟨x8, "1g/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1g/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "2r", some 3⟩, [], false⟩,
    ⟨⟨x8, "2r/a", some 4⟩, [], false⟩,
    ⟨⟨x8, "2r/b", some 5⟩, [], false⟩,
    ⟨⟨x8, "2r/c", some 6⟩, [], false⟩,
    ⟨⟨x8, "2r/d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_sATCP_82_01, c_sATCP_82_02, c_sATCP_82_04, c_sATCP_82_06, c_sATCP_82_08, c_sATCP_82_10, c_sATCP_82_12, c_sATCP_82_14, c_sATCP_82_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_82_01, c_sATCP_82_02, c_sATCP_82_04, c_sATCP_82_06, c_sATCP_82_08, c_sATCP_82_10, c_sATCP_82_12, c_sATCP_82_14, c_sATCP_82_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_82.N0
