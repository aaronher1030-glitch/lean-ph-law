import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_1.S0

namespace States.WI.Rules.Admin.TATCP_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_1.«sATCP_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_1.«sATCP_1.03»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_1.«sATCP_1.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_1.«sATCP_1.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_1.«sATCP_1.06»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_1.«sATCP_1.07»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_1.«sATCP_1.08»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_1.«sATCP_1.10»
noncomputable abbrev x8 : Sec := States.WI.Admin.TATCP_1.«sATCP_1.11»
noncomputable abbrev x9 : Sec := States.WI.Admin.TATCP_1.«sATCP_1.12»
noncomputable abbrev x10 : Sec := States.WI.Admin.TATCP_1.«sATCP_1.13»
noncomputable abbrev x11 : Sec := States.WI.Admin.TATCP_1.«sATCP_1.14»
noncomputable abbrev x12 : Sec := States.WI.Admin.TATCP_1.«sATCP_1.15»
noncomputable abbrev x13 : Sec := States.WI.Admin.TATCP_1.«sATCP_1.16»
noncomputable abbrev x14 : Sec := States.WI.Admin.TATCP_1.«sATCP_1.20»
noncomputable abbrev x15 : Sec := States.WI.Admin.TATCP_1.«sATCP_1.21»
noncomputable abbrev x16 : Sec := States.WI.Admin.TATCP_1.«sATCP_1.22»
noncomputable abbrev x17 : Sec := States.WI.Admin.TATCP_1.«sATCP_1.23»
noncomputable abbrev x18 : Sec := States.WI.Admin.TATCP_1.«sATCP_1.24»
noncomputable abbrev x19 : Sec := States.WI.Admin.TATCP_1.«sATCP_1.25»
noncomputable abbrev x20 : Sec := States.WI.Admin.TATCP_1.«sATCP_1.26»
noncomputable abbrev x21 : Sec := States.WI.Admin.TATCP_1.«sATCP_1.30»
noncomputable abbrev x22 : Sec := States.WI.Admin.TATCP_1.«sATCP_1.31»
noncomputable abbrev x23 : Sec := States.WI.Admin.TATCP_1.«sATCP_1.32»
noncomputable abbrev x24 : Sec := States.WI.Admin.TATCP_1.«sATCP_1.33»
noncomputable abbrev x25 : Sec := States.WI.Admin.TATCP_1.«sATCP_1.34»
noncomputable abbrev x26 : Sec := States.WI.Admin.TATCP_1.«sATCP_1.40»
noncomputable abbrev x27 : Sec := States.WI.Admin.TATCP_1.«sATCP_1.41»
noncomputable abbrev x28 : Sec := States.WI.Admin.TATCP_1.«sATCP_1.42»

noncomputable def c_sATCP_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x0, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x0, "7", some 8⟩, [], false⟩,
    ⟨⟨x0, "8", some 9⟩, [], false⟩,
    ⟨⟨x0, "9", some 10⟩, [], false⟩,
    ⟨⟨x0, "10", some 11⟩, [], false⟩,
    ⟨⟨x0, "11", some 12⟩, [], false⟩,
    ⟨⟨x0, "12", some 13⟩, [], false⟩,
    ⟨⟨x0, "12/a", some 14⟩, [], false⟩,
    ⟨⟨x0, "12/b", some 15⟩, [], false⟩,
    ⟨⟨x0, "12/c", some 16⟩, [], false⟩,
    ⟨⟨x0, "12/d", some 17⟩, [], false⟩,
    ⟨⟨x0, "13", some 18⟩, [], false⟩,
    ⟨⟨x0, "14", some 19⟩, [], false⟩,
    ⟨⟨x0, "15", some 20⟩, [], false⟩,
    ⟨⟨x0, "16", some 21⟩, [], false⟩,
    ⟨⟨x0, "17", some 22⟩, [], false⟩,
    ⟨⟨x0, "18", some 23⟩, [], false⟩,
    ⟨⟨x0, "18/a", some 24⟩, [], false⟩,
    ⟨⟨x0, "18/b", some 25⟩, [], false⟩,
    ⟨⟨x0, "18/c", some 26⟩, [], false⟩,
    ⟨⟨x0, "18/d", some 27⟩, [], false⟩,
    ⟨⟨x0, "18/e", some 28⟩, [], false⟩,
    ⟨⟨x0, "18/f", some 29⟩, [], false⟩,
    ⟨⟨x0, "19", some 30⟩, [], false⟩,
    ⟨⟨x0, "20", some 31⟩, [], false⟩,
    ⟨⟨x0, "21", some 32⟩, [], false⟩,
    ⟨⟨x0, "22", some 33⟩, [], false⟩,
    ⟨⟨x0, "23", some 34⟩, [], false⟩,
    ⟨⟨x0, "24", some 35⟩, [], false⟩,
    ⟨⟨x0, "24/a", some 36⟩, [], false⟩,
    ⟨⟨x0, "24/b", some 37⟩, [], false⟩,
    ⟨⟨x0, "25", some 38⟩, [], false⟩,
    ⟨⟨x0, "25/a", some 39⟩, [], false⟩,
    ⟨⟨x0, "25/b", some 40⟩, [], false⟩,
    ⟨⟨x0, "26", some 41⟩, [], false⟩,
    ⟨⟨x0, "27", some 42⟩, [], false⟩,
    ⟨⟨x0, "28", some 43⟩, [], false⟩,
    ⟨⟨x0, "29", some 44⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_sATCP_1_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/a/7", some 8⟩, [], false⟩,
    ⟨⟨x1, "1/a/8", some 9⟩, [], false⟩,
    ⟨⟨x1, "1/a/9", some 10⟩, [], false⟩,
    ⟨⟨x1, "1/a/10", some 11⟩, [], false⟩,
    ⟨⟨x1, "1/a/11", some 12⟩, [], false⟩,
    ⟨⟨x1, "1/a/12", some 13⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 14⟩, [], false⟩,
    ⟨⟨x1, "1/b/1", some 15⟩, [], false⟩,
    ⟨⟨x1, "1/b/2", some 16⟩, [], false⟩,
    ⟨⟨x1, "1/b/3", some 17⟩, [], false⟩,
    ⟨⟨x1, "1/b/4", some 18⟩, [], false⟩,
    ⟨⟨x1, "1/b/5", some 19⟩, [], false⟩,
    ⟨⟨x1, "1/b/6", some 20⟩, [], false⟩,
    ⟨⟨x1, "2", some 21⟩, [], false⟩,
    ⟨⟨x1, "3", some 22⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 23⟩, [], false⟩,
    ⟨⟨x1, "3/a/1", some 24⟩, [], false⟩,
    ⟨⟨x1, "3/a/2", some 25⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 26⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 27⟩, [], false⟩,
    ⟨⟨x1, "3/d", some 28⟩, [], false⟩,
    ⟨⟨x1, "3/e", some 29⟩, [], false⟩,
    ⟨⟨x1, "3/f", some 30⟩, [], false⟩,
    ⟨⟨x1, "4", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_sATCP_1_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_1_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/f", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/g", some 11⟩, [], false⟩,
    ⟨⟨x3, "4", some 12⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x3, "4/b/1", some 15⟩, [], false⟩,
    ⟨⟨x3, "4/b/2", some 16⟩, [], false⟩,
    ⟨⟨x3, "5", some 17⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 18⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 19⟩, [], false⟩,
    ⟨⟨x3, "5/b/1", some 20⟩, [], false⟩,
    ⟨⟨x3, "5/b/2", some 21⟩, [], false⟩,
    ⟨⟨x3, "5/b/3", some 22⟩, [], false⟩,
    ⟨⟨x3, "5/b/4", some 23⟩, [], false⟩,
    ⟨⟨x3, "6", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sATCP_1_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/a/5", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "3", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/d/1", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/d/2", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sATCP_1_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sATCP_1_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩,
    ⟨⟨x6, "3", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/e", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/f", some 11⟩, [], false⟩,
    ⟨⟨x6, "3/g", some 12⟩, [], false⟩,
    ⟨⟨x6, "3/h", some 13⟩, [], false⟩,
    ⟨⟨x6, "4", some 14⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 17⟩, [], false⟩,
    ⟨⟨x6, "4/c/1", some 18⟩, [], false⟩,
    ⟨⟨x6, "4/c/2", some 19⟩, [], false⟩,
    ⟨⟨x6, "4/c/3", some 20⟩, [], false⟩,
    ⟨⟨x6, "4/d", some 21⟩, [], false⟩,
    ⟨⟨x6, "4/e", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sATCP_1_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "b", some 1⟩, [], false⟩,
    ⟨⟨x7, "c", some 2⟩, [], false⟩,
    ⟨⟨x7, "d", some 3⟩, [], false⟩,
    ⟨⟨x7, "e", some 4⟩, [], false⟩,
    ⟨⟨x7, "f", some 5⟩, [], false⟩,
    ⟨⟨x7, "g", some 6⟩, [], false⟩,
    ⟨⟨x7, "h", some 7⟩, [], false⟩,
    ⟨⟨x7, "i", some 8⟩, [], false⟩,
    ⟨⟨x7, "j", some 9⟩, [], false⟩,
    ⟨⟨x7, "k", some 10⟩, [], false⟩,
    ⟨⟨x7, "L", some 11⟩, [], false⟩,
    ⟨⟨x7, "m", some 12⟩, [], false⟩,
    ⟨⟨x7, "n", some 13⟩, [], false⟩,
    ⟨⟨x7, "o", some 14⟩, [], false⟩,
    ⟨⟨x7, "p", some 15⟩, [], false⟩,
    ⟨⟨x7, "q", some 16⟩, [], false⟩,
    ⟨⟨x7, "r", some 17⟩, [], false⟩,
    ⟨⟨x7, "s", some 18⟩, [], false⟩,
    ⟨⟨x7, "t", some 19⟩, [], false⟩,
    ⟨⟨x7, "2", some 20⟩, [], false⟩,
    ⟨⟨x7, "3", some 21⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 22⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 23⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 24⟩, [], false⟩,
    ⟨⟨x7, "4", some 25⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sATCP_1_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "b", some 1⟩, [], false⟩,
    ⟨⟨x8, "c", some 2⟩, [], false⟩,
    ⟨⟨x8, "d", some 3⟩, [], false⟩,
    ⟨⟨x8, "e", some 4⟩, [], false⟩,
    ⟨⟨x8, "f", some 5⟩, [], false⟩,
    ⟨⟨x8, "2", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sATCP_1_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sATCP_1_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x10, "3", some 6⟩, [], false⟩,
    ⟨⟨x10, "4", some 7⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x10, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x10, "4/d", some 11⟩, [], false⟩,
    ⟨⟨x10, "5", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sATCP_1_14 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "2", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x11, "3", some 6⟩, [], false⟩,
    ⟨⟨x11, "4", some 7⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sATCP_1_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_1_16 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x13, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x13, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sATCP_1_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6", some 5⟩, [], false⟩,
    ⟨⟨x14, "7", some 6⟩, [], false⟩,
    ⟨⟨x14, "8", some 7⟩, [], false⟩,
    ⟨⟨x14, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sATCP_1_21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "2", some 3⟩, [], false⟩,
    ⟨⟨x15, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sATCP_1_22 : Coverage :=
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
    ⟨⟨x16, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sATCP_1_23 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x17, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x17, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x17, "3/a/3", some 6⟩, [], false⟩,
    ⟨⟨x17, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x17, "4", some 8⟩, [], false⟩,
    ⟨⟨x17, "5", some 9⟩, [], false⟩,
    ⟨⟨x17, "6", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sATCP_1_24 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "2", some 3⟩, [], false⟩,
    ⟨⟨x18, "3", some 4⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x18, "3/b/1", some 7⟩, [], false⟩,
    ⟨⟨x18, "3/b/2", some 8⟩, [], false⟩,
    ⟨⟨x18, "3/c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sATCP_1_25 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x19, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x19, "1/d", some 8⟩, [], false⟩,
    ⟨⟨x19, "1/d/1", some 9⟩, [], false⟩,
    ⟨⟨x19, "1/d/2", some 10⟩, [], false⟩,
    ⟨⟨x19, "2", some 11⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x19, "2/b/1", some 14⟩, [], false⟩,
    ⟨⟨x19, "2/b/2", some 15⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 16⟩, [], false⟩,
    ⟨⟨x19, "3", some 17⟩, [], false⟩,
    ⟨⟨x19, "4", some 18⟩, [], false⟩,
    ⟨⟨x19, "4/a", some 19⟩, [], false⟩,
    ⟨⟨x19, "4/b", some 20⟩, [], false⟩,
    ⟨⟨x19, "4/c", some 21⟩, [], false⟩,
    ⟨⟨x19, "5", some 22⟩, [], false⟩,
    ⟨⟨x19, "6", some 23⟩, [], false⟩,
    ⟨⟨x19, "6/a", some 24⟩, [], false⟩,
    ⟨⟨x19, "6/b", some 25⟩, [], false⟩,
    ⟨⟨x19, "6/c", some 26⟩, [], false⟩,
    ⟨⟨x19, "6/d", some 27⟩, [], false⟩,
    ⟨⟨x19, "6/d/1", some 28⟩, [], false⟩,
    ⟨⟨x19, "6/d/2", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sATCP_1_26 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_1_30 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x21, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x21, "2/b/2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_1_31 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x22, "3", some 4⟩, [], false⟩,
    ⟨⟨x22, "4", some 5⟩, [], false⟩,
    ⟨⟨x22, "5", some 6⟩, [], false⟩,
    ⟨⟨x22, "6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sATCP_1_32 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x23, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x23, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_1_33 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x24, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sATCP_1_34 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_1_40 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_1_41 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sATCP_1_42 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x28, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x28, "2", some 4⟩, [], false⟩,
    ⟨⟨x28, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x28, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x28, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x28, "2/i", some 8⟩, [], false⟩,
    ⟨⟨x28, "2/j", some 9⟩, [], false⟩,
    ⟨⟨x28, "2/k", some 10⟩, [], false⟩,
    ⟨⟨x28, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_sATCP_1_01, c_sATCP_1_03, c_sATCP_1_04, c_sATCP_1_05, c_sATCP_1_06, c_sATCP_1_07, c_sATCP_1_08, c_sATCP_1_10, c_sATCP_1_11, c_sATCP_1_12, c_sATCP_1_13, c_sATCP_1_14, c_sATCP_1_15, c_sATCP_1_16, c_sATCP_1_20, c_sATCP_1_21, c_sATCP_1_22, c_sATCP_1_23, c_sATCP_1_24, c_sATCP_1_25, c_sATCP_1_26, c_sATCP_1_30, c_sATCP_1_31, c_sATCP_1_32, c_sATCP_1_33, c_sATCP_1_34, c_sATCP_1_40, c_sATCP_1_41, c_sATCP_1_42]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_1_01, c_sATCP_1_03, c_sATCP_1_04, c_sATCP_1_05, c_sATCP_1_06, c_sATCP_1_07, c_sATCP_1_08, c_sATCP_1_10, c_sATCP_1_11, c_sATCP_1_12, c_sATCP_1_13, c_sATCP_1_14, c_sATCP_1_15, c_sATCP_1_16, c_sATCP_1_20, c_sATCP_1_21, c_sATCP_1_22, c_sATCP_1_23, c_sATCP_1_24, c_sATCP_1_25, c_sATCP_1_26].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sATCP_1_30, c_sATCP_1_31, c_sATCP_1_32, c_sATCP_1_33, c_sATCP_1_34, c_sATCP_1_40, c_sATCP_1_41, c_sATCP_1_42].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_1.N0
