import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_100.S0

namespace States.WI.Rules.Admin.TATCP_100.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_100.«sATCP_100.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_100.«sATCP_100.10»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_100.«sATCP_100.12»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_100.«sATCP_100.13»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_100.«sATCP_100.135»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_100.«sATCP_100.14»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_100.«sATCP_100.16»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_100.«sATCP_100.18»
noncomputable abbrev x8 : Sec := States.WI.Admin.TATCP_100.«sATCP_100.20»
noncomputable abbrev x9 : Sec := States.WI.Admin.TATCP_100.«sATCP_100.22»
noncomputable abbrev x10 : Sec := States.WI.Admin.TATCP_100.«sATCP_100.30»
noncomputable abbrev x11 : Sec := States.WI.Admin.TATCP_100.«sATCP_100.32»
noncomputable abbrev x12 : Sec := States.WI.Admin.TATCP_100.«sATCP_100.98»
noncomputable abbrev x13 : Sec := States.WI.Admin.TATCP_100.«sATCP_100.981»
noncomputable abbrev x14 : Sec := States.WI.Admin.TATCP_100.«sATCP_100.982»
noncomputable abbrev x15 : Sec := States.WI.Admin.TATCP_100.«sATCP_100.983»
noncomputable abbrev x16 : Sec := States.WI.Admin.TATCP_100.«sATCP_100.984»
noncomputable abbrev x17 : Sec := States.WI.Admin.TATCP_100.«sATCP_100.985»
noncomputable abbrev x18 : Sec := States.WI.Admin.TATCP_100.«sATCP_100.986»
noncomputable abbrev x19 : Sec := States.WI.Admin.TATCP_100.«sATCP_100.987»

noncomputable def c_sATCP_100_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1m", some 1⟩, [], false⟩,
    ⟨⟨x0, "2", some 2⟩, [], false⟩,
    ⟨⟨x0, "2m", some 3⟩, [], false⟩,
    ⟨⟨x0, "3", some 4⟩, [], false⟩,
    ⟨⟨x0, "4", some 5⟩, [], false⟩,
    ⟨⟨x0, "4m", some 6⟩, [], false⟩,
    ⟨⟨x0, "4p", some 7⟩, [], false⟩,
    ⟨⟨x0, "4r", some 8⟩, [], false⟩,
    ⟨⟨x0, "5", some 9⟩, [], false⟩,
    ⟨⟨x0, "5m", some 10⟩, [], false⟩,
    ⟨⟨x0, "6", some 11⟩, [], false⟩,
    ⟨⟨x0, "7", some 12⟩, [], false⟩,
    ⟨⟨x0, "8", some 13⟩, [], false⟩,
    ⟨⟨x0, "9", some 14⟩, [], false⟩,
    ⟨⟨x0, "10", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sATCP_100_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_100_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "4/a/1", some 5⟩, [], false⟩,
    ⟨⟨x2, "4/a/2", some 6⟩, [], false⟩,
    ⟨⟨x2, "4/a/3", some 7⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x2, "4/b/1", some 9⟩, [], false⟩,
    ⟨⟨x2, "4/b/2", some 10⟩, [], false⟩,
    ⟨⟨x2, "5", some 11⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x2, "5/a/1", some 13⟩, [], false⟩,
    ⟨⟨x2, "5/a/2", some 14⟩, [], false⟩,
    ⟨⟨x2, "5/a/3", some 15⟩, [], false⟩,
    ⟨⟨x2, "5/a/4", some 16⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 17⟩, [], false⟩,
    ⟨⟨x2, "6", some 18⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 19⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sATCP_100_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x3, "2", some 8⟩, [], false⟩,
    ⟨⟨x3, "3", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sATCP_100_135 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1e", some 1⟩, [], false⟩,
    ⟨⟨x4, "1e/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "1e/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "1m", some 4⟩, [], false⟩,
    ⟨⟨x4, "2", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/a/1", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/a/2", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/a/3", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/a/4", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/a/5", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/a/6", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/a/7", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/a/8", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 16⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 17⟩, [], false⟩,
    ⟨⟨x4, "2/b/3", some 18⟩, [], false⟩,
    ⟨⟨x4, "2/b/4", some 19⟩, [], false⟩,
    ⟨⟨x4, "2/b/5", some 20⟩, [], false⟩,
    ⟨⟨x4, "2/b/6", some 21⟩, [], false⟩,
    ⟨⟨x4, "2/b/7", some 22⟩, [], false⟩,
    ⟨⟨x4, "2/b/8", some 23⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 24⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 25⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 26⟩, [], false⟩,
    ⟨⟨x4, "3", some 27⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 28⟩, [], false⟩,
    ⟨⟨x4, "3/a/1", some 29⟩, [], false⟩,
    ⟨⟨x4, "3/a/2", some 30⟩, [], false⟩,
    ⟨⟨x4, "3/a/3", some 31⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 32⟩, [], false⟩,
    ⟨⟨x4, "4", some 33⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 34⟩, [], false⟩,
    ⟨⟨x4, "4/a/1", some 35⟩, [], false⟩,
    ⟨⟨x4, "4/a/2", some 36⟩, [], false⟩,
    ⟨⟨x4, "4/a/3", some 37⟩, [], false⟩,
    ⟨⟨x4, "4/a/4", some 38⟩, [], false⟩,
    ⟨⟨x4, "4/a/5", some 39⟩, [], false⟩,
    ⟨⟨x4, "4/a/6", some 40⟩, [], false⟩,
    ⟨⟨x4, "4/a/7", some 41⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 42⟩, [], false⟩,
    ⟨⟨x4, "4/b/1", some 43⟩, [], false⟩,
    ⟨⟨x4, "4/b/2", some 44⟩, [], false⟩,
    ⟨⟨x4, "4/b/3", some 45⟩, [], false⟩,
    ⟨⟨x4, "4/b/4", some 46⟩, [], false⟩,
    ⟨⟨x4, "4/b/5", some 47⟩, [], false⟩,
    ⟨⟨x4, "4/b/6", some 48⟩, [], false⟩,
    ⟨⟨x4, "4/b/7", some 49⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 50⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 51⟩, [], false⟩,
    ⟨⟨x4, "4/e", some 52⟩, [], false⟩,
    ⟨⟨x4, "5", some 53⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 54⟩, [], false⟩,
    ⟨⟨x4, "5/a/1", some 55⟩, [], false⟩,
    ⟨⟨x4, "5/a/2", some 56⟩, [], false⟩,
    ⟨⟨x4, "5/a/3", some 57⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 58⟩, [], false⟩,
    ⟨⟨x4, "6", some 59⟩, [], false⟩,
    ⟨⟨x4, "6/a", some 60⟩, [], false⟩,
    ⟨⟨x4, "6/b", some 61⟩, [], false⟩,
    ⟨⟨x4, "6/b/1", some 62⟩, [], false⟩,
    ⟨⟨x4, "6/b/2", some 63⟩, [], false⟩,
    ⟨⟨x4, "6/b/3", some 64⟩, [], false⟩,
    ⟨⟨x4, "6/c", some 65⟩, [], false⟩,
    ⟨⟨x4, "6/d", some 66⟩, [], false⟩,
    ⟨⟨x4, "7", some 67⟩, [], false⟩,
    ⟨⟨x4, "7/a", some 68⟩, [], false⟩,
    ⟨⟨x4, "7/a/1", some 69⟩, [], false⟩,
    ⟨⟨x4, "7/a/2", some 70⟩, [], false⟩,
    ⟨⟨x4, "7/a/3", some 71⟩, [], false⟩,
    ⟨⟨x4, "7/a/4", some 72⟩, [], false⟩,
    ⟨⟨x4, "7/b", some 73⟩, [], false⟩,
    ⟨⟨x4, "7/c", some 74⟩, [], false⟩,
    ⟨⟨x4, "7/d", some 75⟩, [], false⟩,
    ⟨⟨x4, "7/e", some 76⟩, [], false⟩,
    ⟨⟨x4, "8", some 77⟩, [], false⟩,
    ⟨⟨x4, "8/a", some 78⟩, [], false⟩,
    ⟨⟨x4, "8/b", some 79⟩, [], false⟩,
    ⟨⟨x4, "8/c", some 80⟩, [], false⟩,
    ⟨⟨x4, "9", some 81⟩, [], false⟩,
    ⟨⟨x4, "9/a", some 82⟩, [], false⟩,
    ⟨⟨x4, "9/b", some 83⟩, [], false⟩,
    ⟨⟨x4, "9/c", some 84⟩, [], false⟩,
    ⟨⟨x4, "10", some 85⟩, [], false⟩,
    ⟨⟨x4, "10/a", some 86⟩, [], false⟩,
    ⟨⟨x4, "10/b", some 87⟩, [], false⟩,
    ⟨⟨x4, "10/c", some 88⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88]⟩

noncomputable def c_sATCP_100_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "5", some 6⟩, [], false⟩,
    ⟨⟨x5, "6", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sATCP_100_16 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x6, "2", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 13⟩, [], false⟩,
    ⟨⟨x6, "3", some 14⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 17⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 18⟩, [], false⟩,
    ⟨⟨x6, "4", some 19⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 20⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 21⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 22⟩, [], false⟩,
    ⟨⟨x6, "4/c/1", some 23⟩, [], false⟩,
    ⟨⟨x6, "4/c/2", some 24⟩, [], false⟩,
    ⟨⟨x6, "4/d", some 25⟩, [], false⟩,
    ⟨⟨x6, "4/e", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sATCP_100_18 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_100_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sATCP_100_22 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sATCP_100_30 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩,
    ⟨⟨x10, "7", some 6⟩, [], false⟩,
    ⟨⟨x10, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x10, "7/a/1", some 8⟩, [], false⟩,
    ⟨⟨x10, "7/a/2", some 9⟩, [], false⟩,
    ⟨⟨x10, "7/a/3", some 10⟩, [], false⟩,
    ⟨⟨x10, "7/a/4", some 11⟩, [], false⟩,
    ⟨⟨x10, "7/a/5", some 12⟩, [], false⟩,
    ⟨⟨x10, "7/a/6", some 13⟩, [], false⟩,
    ⟨⟨x10, "7/a/7", some 14⟩, [], false⟩,
    ⟨⟨x10, "7/a/8", some 15⟩, [], false⟩,
    ⟨⟨x10, "7/a/9", some 16⟩, [], false⟩,
    ⟨⟨x10, "7/b", some 17⟩, [], false⟩,
    ⟨⟨x10, "7/b/1", some 18⟩, [], false⟩,
    ⟨⟨x10, "7/b/2", some 19⟩, [], false⟩,
    ⟨⟨x10, "7/b/3", some 20⟩, [], false⟩,
    ⟨⟨x10, "7/b/4", some 21⟩, [], false⟩,
    ⟨⟨x10, "7/b/5", some 22⟩, [], false⟩,
    ⟨⟨x10, "7/b/6", some 23⟩, [], false⟩,
    ⟨⟨x10, "7/c", some 24⟩, [], false⟩,
    ⟨⟨x10, "7/c/1", some 25⟩, [], false⟩,
    ⟨⟨x10, "7/c/2", some 26⟩, [], false⟩,
    ⟨⟨x10, "7/c/3", some 27⟩, [], false⟩,
    ⟨⟨x10, "7/c/4", some 28⟩, [], false⟩,
    ⟨⟨x10, "7/c/5", some 29⟩, [], false⟩,
    ⟨⟨x10, "7/c/6", some 30⟩, [], false⟩,
    ⟨⟨x10, "7/c/7", some 31⟩, [], false⟩,
    ⟨⟨x10, "8", some 32⟩, [], false⟩,
    ⟨⟨x10, "9", some 33⟩, [], false⟩,
    ⟨⟨x10, "10", some 34⟩, [], false⟩,
    ⟨⟨x10, "11", some 35⟩, [], false⟩,
    ⟨⟨x10, "11/a", some 36⟩, [], false⟩,
    ⟨⟨x10, "11/b", some 37⟩, [], false⟩,
    ⟨⟨x10, "11/c", some 38⟩, [], false⟩,
    ⟨⟨x10, "11/d", some 39⟩, [], false⟩,
    ⟨⟨x10, "11/e", some 40⟩, [], false⟩,
    ⟨⟨x10, "11/f", some 41⟩, [], false⟩,
    ⟨⟨x10, "11/g", some 42⟩, [], false⟩,
    ⟨⟨x10, "11/h", some 43⟩, [], false⟩,
    ⟨⟨x10, "11/i", some 44⟩, [], false⟩,
    ⟨⟨x10, "11/j", some 45⟩, [], false⟩,
    ⟨⟨x10, "11/k", some 46⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_sATCP_100_32 : Coverage :=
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
    ⟨⟨x11, "1/h/1", some 9⟩, [], false⟩,
    ⟨⟨x11, "1/h/2", some 10⟩, [], false⟩,
    ⟨⟨x11, "2", some 11⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x11, "3", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sATCP_100_98 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x12, "3", some 7⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x12, "4", some 10⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x12, "5", some 13⟩, [], false⟩,
    ⟨⟨x12, "6", some 14⟩, [], false⟩,
    ⟨⟨x12, "7", some 15⟩, [], false⟩,
    ⟨⟨x12, "8", some 16⟩, [], false⟩,
    ⟨⟨x12, "9", some 17⟩, [], false⟩,
    ⟨⟨x12, "10", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sATCP_100_981 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sATCP_100_982 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x14, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x14, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x14, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x14, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x14, "4/f", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sATCP_100_983 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "3", some 4⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x15, "4", some 7⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x15, "4/a/1", some 9⟩, [], false⟩,
    ⟨⟨x15, "4/a/2", some 10⟩, [], false⟩,
    ⟨⟨x15, "4/a/3", some 11⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x15, "4/b/1", some 13⟩, [], false⟩,
    ⟨⟨x15, "4/b/2", some 14⟩, [], false⟩,
    ⟨⟨x15, "5", some 15⟩, [], false⟩,
    ⟨⟨x15, "5/a", some 16⟩, [], false⟩,
    ⟨⟨x15, "5/a/1", some 17⟩, [], false⟩,
    ⟨⟨x15, "5/a/2", some 18⟩, [], false⟩,
    ⟨⟨x15, "5/a/3", some 19⟩, [], false⟩,
    ⟨⟨x15, "5/b", some 20⟩, [], false⟩,
    ⟨⟨x15, "5/b/1", some 21⟩, [], false⟩,
    ⟨⟨x15, "5/b/2", some 22⟩, [], false⟩,
    ⟨⟨x15, "5/b/3", some 23⟩, [], false⟩,
    ⟨⟨x15, "6", some 24⟩, [], false⟩,
    ⟨⟨x15, "6/a", some 25⟩, [], false⟩,
    ⟨⟨x15, "6/b", some 26⟩, [], false⟩,
    ⟨⟨x15, "7", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sATCP_100_984 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x16, "3", some 6⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sATCP_100_985 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_100_986 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sATCP_100_987 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sATCP_100_01, c_sATCP_100_10, c_sATCP_100_12, c_sATCP_100_13, c_sATCP_100_135, c_sATCP_100_14, c_sATCP_100_16, c_sATCP_100_18, c_sATCP_100_20, c_sATCP_100_22, c_sATCP_100_30, c_sATCP_100_32, c_sATCP_100_98, c_sATCP_100_981, c_sATCP_100_982, c_sATCP_100_983, c_sATCP_100_984, c_sATCP_100_985, c_sATCP_100_986, c_sATCP_100_987]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_100_01, c_sATCP_100_10, c_sATCP_100_12, c_sATCP_100_13, c_sATCP_100_135, c_sATCP_100_14, c_sATCP_100_16, c_sATCP_100_18, c_sATCP_100_20, c_sATCP_100_22, c_sATCP_100_30, c_sATCP_100_32, c_sATCP_100_98, c_sATCP_100_981, c_sATCP_100_982, c_sATCP_100_983].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sATCP_100_984, c_sATCP_100_985, c_sATCP_100_986, c_sATCP_100_987].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_100.N0
