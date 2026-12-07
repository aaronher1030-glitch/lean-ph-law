import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_79.S0

namespace States.WI.Rules.Admin.TATCP_79.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_79.«sATCP_79.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_79.«sATCP_79.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_79.«sATCP_79.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_79.«sATCP_79.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_79.«sATCP_79.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_79.«sATCP_79.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_79.«sATCP_79.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_79.«sATCP_79.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TATCP_79.«sATCP_79.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TATCP_79.«sATCP_79.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TATCP_79.«sATCP_79.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TATCP_79.«sATCP_79.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TATCP_79.«sATCP_79.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TATCP_79.«sATCP_79.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TATCP_79.«sATCP_79.15»
noncomputable abbrev x15 : Sec := States.WI.Admin.TATCP_79.«sATCP_79.16»
noncomputable abbrev x16 : Sec := States.WI.Admin.TATCP_79.«sATCP_79.17»
noncomputable abbrev x17 : Sec := States.WI.Admin.TATCP_79.«sATCP_79.18»
noncomputable abbrev x18 : Sec := States.WI.Admin.TATCP_79.«sATCP_79.19»
noncomputable abbrev x19 : Sec := States.WI.Admin.TATCP_79.«sATCP_79.20»
noncomputable abbrev x20 : Sec := States.WI.Admin.TATCP_79.«sATCP_79.21»
noncomputable abbrev x21 : Sec := States.WI.Admin.TATCP_79.«sATCP_79.22»
noncomputable abbrev x22 : Sec := States.WI.Admin.TATCP_79.«sATCP_79.23»
noncomputable abbrev x23 : Sec := States.WI.Admin.TATCP_79.«sATCP_79.24»
noncomputable abbrev x24 : Sec := States.WI.Admin.TATCP_79.«sATCP_79.25»
noncomputable abbrev x25 : Sec := States.WI.Admin.TATCP_79.«sATCP_79.26»
noncomputable abbrev x26 : Sec := States.WI.Admin.TATCP_79.«sATCP_79.27»

noncomputable def c_sATCP_79_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_79_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/a/2/a", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/a/2/b", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/a/2/c", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/a/2/d", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/b/1", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/b/2", some 11⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sATCP_79_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x2, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x2, "7/c", some 9⟩, [], false⟩,
    ⟨⟨x2, "7/d", some 10⟩, [], false⟩,
    ⟨⟨x2, "8", some 11⟩, [], false⟩,
    ⟨⟨x2, "8/a", some 12⟩, [], false⟩,
    ⟨⟨x2, "8/b", some 13⟩, [], false⟩,
    ⟨⟨x2, "8/c", some 14⟩, [], false⟩,
    ⟨⟨x2, "8/d", some 15⟩, [], false⟩,
    ⟨⟨x2, "8/e", some 16⟩, [], false⟩,
    ⟨⟨x2, "8/f", some 17⟩, [], false⟩,
    ⟨⟨x2, "8/g", some 18⟩, [], false⟩,
    ⟨⟨x2, "8/h", some 19⟩, [], false⟩,
    ⟨⟨x2, "8/i", some 20⟩, [], false⟩,
    ⟨⟨x2, "8/j", some 21⟩, [], false⟩,
    ⟨⟨x2, "8/k", some 22⟩, [], false⟩,
    ⟨⟨x2, "9", some 23⟩, [], false⟩,
    ⟨⟨x2, "10", some 24⟩, [], false⟩,
    ⟨⟨x2, "11", some 25⟩, [], false⟩,
    ⟨⟨x2, "12", some 26⟩, [], false⟩,
    ⟨⟨x2, "13", some 27⟩, [], false⟩,
    ⟨⟨x2, "14", some 28⟩, [], false⟩,
    ⟨⟨x2, "15", some 29⟩, [], false⟩,
    ⟨⟨x2, "16", some 30⟩, [], false⟩,
    ⟨⟨x2, "17", some 31⟩, [], false⟩,
    ⟨⟨x2, "17m", some 32⟩, [], false⟩,
    ⟨⟨x2, "18", some 33⟩, [], false⟩,
    ⟨⟨x2, "19", some 34⟩, [], false⟩,
    ⟨⟨x2, "20", some 35⟩, [], false⟩,
    ⟨⟨x2, "21", some 36⟩, [], false⟩,
    ⟨⟨x2, "22", some 37⟩, [], false⟩,
    ⟨⟨x2, "23", some 38⟩, [], false⟩,
    ⟨⟨x2, "24", some 39⟩, [], false⟩,
    ⟨⟨x2, "25", some 40⟩, [], false⟩,
    ⟨⟨x2, "26", some 41⟩, [], false⟩,
    ⟨⟨x2, "27", some 42⟩, [], false⟩,
    ⟨⟨x2, "28", some 43⟩, [], false⟩,
    ⟨⟨x2, "29", some 44⟩, [], false⟩,
    ⟨⟨x2, "30", some 45⟩, [], false⟩,
    ⟨⟨x2, "31", some 46⟩, [], false⟩,
    ⟨⟨x2, "32", some 47⟩, [], false⟩,
    ⟨⟨x2, "33", some 48⟩, [], false⟩,
    ⟨⟨x2, "34", some 49⟩, [], false⟩,
    ⟨⟨x2, "35", some 50⟩, [], false⟩,
    ⟨⟨x2, "36", some 51⟩, [], false⟩,
    ⟨⟨x2, "37", some 52⟩, [], false⟩,
    ⟨⟨x2, "38", some 53⟩, [], false⟩,
    ⟨⟨x2, "39", some 54⟩, [], false⟩,
    ⟨⟨x2, "40", some 55⟩, [], false⟩,
    ⟨⟨x2, "41", some 56⟩, [], false⟩,
    ⟨⟨x2, "42", some 57⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_sATCP_79_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "2", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/a/1", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/a/2", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/a/3", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/b/1", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/b/2", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_sATCP_79_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/a/3/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/a/3/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/a/3/c", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/a/3/d", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 10⟩, [], false⟩,
    ⟨⟨x4, "2", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x4, "3", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x4, "3/a/1", some 16⟩, [], false⟩,
    ⟨⟨x4, "3/a/2", some 17⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 18⟩, [], false⟩,
    ⟨⟨x4, "4", some 19⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 20⟩, [], false⟩,
    ⟨⟨x4, "4/b/1", some 22⟩, [], false⟩,
    ⟨⟨x4, "4/b/2", some 23⟩, [], false⟩,
    ⟨⟨x4, "5", some 24⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 25⟩, [], false⟩,
    ⟨⟨x4, "5/a/1", some 26⟩, [], false⟩,
    ⟨⟨x4, "5/a/1/a", some 27⟩, [], false⟩,
    ⟨⟨x4, "5/a/1/b", some 28⟩, [], false⟩,
    ⟨⟨x4, "5/a/1/c", some 29⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 30⟩, [], false⟩,
    ⟨⟨x4, "5/b/1", some 31⟩, [], false⟩,
    ⟨⟨x4, "5/b/2", some 32⟩, [], false⟩,
    ⟨⟨x4, "5/b/3", some 33⟩, [], false⟩,
    ⟨⟨x4, "5/b/4", some 34⟩, [], false⟩,
    ⟨⟨x4, "5/b/5", some 35⟩, [], false⟩,
    ⟨⟨x4, "5/c", some 36⟩, [], false⟩,
    ⟨⟨x4, "5/d", some 37⟩, [], false⟩,
    ⟨⟨x4, "5/d/1", some 38⟩, [], false⟩,
    ⟨⟨x4, "5/d/2", some 39⟩, [], false⟩,
    ⟨⟨x4, "6", some 40⟩, [], false⟩,
    ⟨⟨x4, "6/a", some 41⟩, [], false⟩,
    ⟨⟨x4, "6/b", some 42⟩, [], false⟩,
    ⟨⟨x4, "6/c", some 43⟩, [], false⟩,
    ⟨⟨x4, "7", some 44⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_sATCP_79_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x5, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sATCP_79_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 8⟩, [], false⟩,
    ⟨⟨x6, "1/b/1", some 9⟩, [], false⟩,
    ⟨⟨x6, "1/b/2", some 10⟩, [], false⟩,
    ⟨⟨x6, "1/b/3", some 11⟩, [], false⟩,
    ⟨⟨x6, "1/b/4", some 12⟩, [], false⟩,
    ⟨⟨x6, "2", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x6, "2/b/1", some 16⟩, [], false⟩,
    ⟨⟨x6, "2/b/2", some 17⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 18⟩, [], false⟩,
    ⟨⟨x6, "2/c/1", some 19⟩, [], false⟩,
    ⟨⟨x6, "2/c/2", some 20⟩, [], false⟩,
    ⟨⟨x6, "3", some 21⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 22⟩, [], false⟩,
    ⟨⟨x6, "3/a/1", some 23⟩, [], false⟩,
    ⟨⟨x6, "3/a/2", some 24⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 25⟩, [], false⟩,
    ⟨⟨x6, "3/b/1", some 26⟩, [], false⟩,
    ⟨⟨x6, "3/b/2", some 27⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 28⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 29⟩, [], false⟩,
    ⟨⟨x6, "4", some 30⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 31⟩, [], false⟩,
    ⟨⟨x6, "4/a/1", some 32⟩, [], false⟩,
    ⟨⟨x6, "4/a/2", some 33⟩, [], false⟩,
    ⟨⟨x6, "4/a/3", some 34⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_sATCP_79_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_79_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x8, "2", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x8, "3", some 9⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sATCP_79_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_79_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x10, "4/b/1", some 6⟩, [], false⟩,
    ⟨⟨x10, "4/b/2", some 7⟩, [], false⟩,
    ⟨⟨x10, "5", some 8⟩, [], false⟩,
    ⟨⟨x10, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x10, "5/b", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sATCP_79_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_79_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/b/1", some 6⟩, [], false⟩,
    ⟨⟨x12, "1/b/2", some 7⟩, [], false⟩,
    ⟨⟨x12, "2", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x12, "2/a/1/a", some 11⟩, [], false⟩,
    ⟨⟨x12, "2/a/1/b", some 12⟩, [], false⟩,
    ⟨⟨x12, "2/a/2", some 13⟩, [], false⟩,
    ⟨⟨x12, "2/a/3", some 14⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 16⟩, [], false⟩,
    ⟨⟨x12, "3", some 17⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 18⟩, [], false⟩,
    ⟨⟨x12, "3/a/1", some 19⟩, [], false⟩,
    ⟨⟨x12, "3/a/2", some 20⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 21⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 22⟩, [], false⟩,
    ⟨⟨x12, "3/c/1", some 23⟩, [], false⟩,
    ⟨⟨x12, "3/c/2", some 24⟩, [], false⟩,
    ⟨⟨x12, "3/c/3", some 25⟩, [], false⟩,
    ⟨⟨x12, "3/c/4", some 26⟩, [], false⟩,
    ⟨⟨x12, "3/d", some 27⟩, [], false⟩,
    ⟨⟨x12, "4", some 28⟩, [], false⟩,
    ⟨⟨x12, "5", some 29⟩, [], false⟩,
    ⟨⟨x12, "5/a", some 30⟩, [], false⟩,
    ⟨⟨x12, "5/b", some 31⟩, [], false⟩,
    ⟨⟨x12, "6", some 32⟩, [], false⟩,
    ⟨⟨x12, "7", some 33⟩, [], false⟩,
    ⟨⟨x12, "7/a", some 34⟩, [], false⟩,
    ⟨⟨x12, "7/b", some 35⟩, [], false⟩,
    ⟨⟨x12, "7/c", some 36⟩, [], false⟩,
    ⟨⟨x12, "8", some 37⟩, [], false⟩,
    ⟨⟨x12, "8/a", some 38⟩, [], false⟩,
    ⟨⟨x12, "8/b", some 39⟩, [], false⟩,
    ⟨⟨x12, "8/c", some 40⟩, [], false⟩,
    ⟨⟨x12, "8/d", some 41⟩, [], false⟩,
    ⟨⟨x12, "9", some 42⟩, [], false⟩,
    ⟨⟨x12, "9/a", some 43⟩, [], false⟩,
    ⟨⟨x12, "9/b", some 44⟩, [], false⟩,
    ⟨⟨x12, "9/c", some 45⟩, [], false⟩,
    ⟨⟨x12, "9/d", some 46⟩, [], false⟩,
    ⟨⟨x12, "10", some 47⟩, [], false⟩,
    ⟨⟨x12, "10/a", some 48⟩, [], false⟩,
    ⟨⟨x12, "10/b", some 49⟩, [], false⟩,
    ⟨⟨x12, "11", some 50⟩, [], false⟩,
    ⟨⟨x12, "12", some 51⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_sATCP_79_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "2", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/c/1", some 7⟩, [], false⟩,
    ⟨⟨x13, "2/c/2", some 8⟩, [], false⟩,
    ⟨⟨x13, "3", some 9⟩, [], false⟩,
    ⟨⟨x13, "4", some 10⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x13, "4/c", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sATCP_79_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x14, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x14, "2", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x14, "2/a/1", some 10⟩, [], false⟩,
    ⟨⟨x14, "2/a/2", some 11⟩, [], false⟩,
    ⟨⟨x14, "2/a/3", some 12⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 14⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 15⟩, [], false⟩,
    ⟨⟨x14, "2/e", some 16⟩, [], false⟩,
    ⟨⟨x14, "3", some 17⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 18⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 19⟩, [], false⟩,
    ⟨⟨x14, "3/c", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sATCP_79_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "2", some 4⟩, [], false⟩,
    ⟨⟨x15, "3", some 5⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x15, "3/a/1", some 7⟩, [], false⟩,
    ⟨⟨x15, "3/a/2", some 8⟩, [], false⟩,
    ⟨⟨x15, "3/a/3", some 9⟩, [], false⟩,
    ⟨⟨x15, "3/a/4", some 10⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x15, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x15, "3/c/1", some 13⟩, [], false⟩,
    ⟨⟨x15, "3/c/2", some 14⟩, [], false⟩,
    ⟨⟨x15, "3/c/3", some 15⟩, [], false⟩,
    ⟨⟨x15, "3/d", some 16⟩, [], false⟩,
    ⟨⟨x15, "3/d/1", some 17⟩, [], false⟩,
    ⟨⟨x15, "3/d/2", some 18⟩, [], false⟩,
    ⟨⟨x15, "3/d/3", some 19⟩, [], false⟩,
    ⟨⟨x15, "3/e", some 20⟩, [], false⟩,
    ⟨⟨x15, "3/e/1", some 21⟩, [], false⟩,
    ⟨⟨x15, "3/e/2", some 22⟩, [], false⟩,
    ⟨⟨x15, "3/f", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sATCP_79_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_79_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sATCP_79_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sATCP_79_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x19, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_79_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_79_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x21, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x21, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_79_23 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_79_24 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "2", some 3⟩, [], false⟩,
    ⟨⟨x23, "3", some 4⟩, [], false⟩,
    ⟨⟨x23, "4", some 5⟩, [], false⟩,
    ⟨⟨x23, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x23, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x23, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x23, "4/d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sATCP_79_25 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_79_26 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "2", some 3⟩, [], false⟩,
    ⟨⟨x25, "3", some 4⟩, [], false⟩,
    ⟨⟨x25, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x25, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x25, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x25, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x25, "3/e", some 9⟩, [], false⟩,
    ⟨⟨x25, "3/f", some 10⟩, [], false⟩,
    ⟨⟨x25, "3/g", some 11⟩, [], false⟩,
    ⟨⟨x25, "4", some 12⟩, [], false⟩,
    ⟨⟨x25, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x25, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x25, "5", some 15⟩, [], false⟩,
    ⟨⟨x25, "6", some 16⟩, [], false⟩,
    ⟨⟨x25, "6/a", some 17⟩, [], false⟩,
    ⟨⟨x25, "6/b", some 18⟩, [], false⟩,
    ⟨⟨x25, "6/c", some 19⟩, [], false⟩,
    ⟨⟨x25, "7", some 20⟩, [], false⟩,
    ⟨⟨x25, "8", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sATCP_79_27 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩,
    ⟨⟨x26, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sATCP_79_01, c_sATCP_79_02, c_sATCP_79_03, c_sATCP_79_04, c_sATCP_79_05, c_sATCP_79_06, c_sATCP_79_07, c_sATCP_79_08, c_sATCP_79_09, c_sATCP_79_10, c_sATCP_79_11, c_sATCP_79_12, c_sATCP_79_13, c_sATCP_79_14, c_sATCP_79_15, c_sATCP_79_16, c_sATCP_79_17, c_sATCP_79_18, c_sATCP_79_19, c_sATCP_79_20, c_sATCP_79_21, c_sATCP_79_22, c_sATCP_79_23, c_sATCP_79_24, c_sATCP_79_25, c_sATCP_79_26, c_sATCP_79_27]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_79_01, c_sATCP_79_02, c_sATCP_79_03, c_sATCP_79_04, c_sATCP_79_05, c_sATCP_79_06, c_sATCP_79_07, c_sATCP_79_08, c_sATCP_79_09, c_sATCP_79_10, c_sATCP_79_11, c_sATCP_79_12, c_sATCP_79_13, c_sATCP_79_14, c_sATCP_79_15, c_sATCP_79_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sATCP_79_17, c_sATCP_79_18, c_sATCP_79_19, c_sATCP_79_20, c_sATCP_79_21, c_sATCP_79_22, c_sATCP_79_23, c_sATCP_79_24, c_sATCP_79_25, c_sATCP_79_26, c_sATCP_79_27].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_79.N0
