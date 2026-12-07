import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_88.S0

namespace States.WI.Rules.Admin.TATCP_88.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_88.«sATCP_88.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_88.«sATCP_88.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_88.«sATCP_88.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_88.«sATCP_88.06»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_88.«sATCP_88.08»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_88.«sATCP_88.10»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_88.«sATCP_88.12»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_88.«sATCP_88.14»
noncomputable abbrev x8 : Sec := States.WI.Admin.TATCP_88.«sATCP_88.16»
noncomputable abbrev x9 : Sec := States.WI.Admin.TATCP_88.«sATCP_88.18»
noncomputable abbrev x10 : Sec := States.WI.Admin.TATCP_88.«sATCP_88.20»
noncomputable abbrev x11 : Sec := States.WI.Admin.TATCP_88.«sATCP_88.22»
noncomputable abbrev x12 : Sec := States.WI.Admin.TATCP_88.«sATCP_88.24»
noncomputable abbrev x13 : Sec := States.WI.Admin.TATCP_88.«sATCP_88.26»
noncomputable abbrev x14 : Sec := States.WI.Admin.TATCP_88.«sATCP_88.28»
noncomputable abbrev x15 : Sec := States.WI.Admin.TATCP_88.«sATCP_88.30»
noncomputable abbrev x16 : Sec := States.WI.Admin.TATCP_88.«sATCP_88.32»
noncomputable abbrev x17 : Sec := States.WI.Admin.TATCP_88.«sATCP_88.34»
noncomputable abbrev x18 : Sec := States.WI.Admin.TATCP_88.«sATCP_88.36»
noncomputable abbrev x19 : Sec := States.WI.Admin.TATCP_88.«sATCP_88.38»
noncomputable abbrev x20 : Sec := States.WI.Admin.TATCP_88.«sATCP_88.40»
noncomputable abbrev x21 : Sec := States.WI.Admin.TATCP_88.«sATCP_88.42»
noncomputable abbrev x22 : Sec := States.WI.Admin.TATCP_88.«sATCP_88.44»

noncomputable def c_sATCP_88_01 : Coverage :=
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
    ⟨⟨x0, "8/a", some 8⟩, [], false⟩,
    ⟨⟨x0, "8/b", some 9⟩, [], false⟩,
    ⟨⟨x0, "9", some 10⟩, [], false⟩,
    ⟨⟨x0, "10", some 11⟩, [], false⟩,
    ⟨⟨x0, "11", some 12⟩, [], false⟩,
    ⟨⟨x0, "12", some 13⟩, [], false⟩,
    ⟨⟨x0, "13", some 14⟩, [], false⟩,
    ⟨⟨x0, "14", some 15⟩, [], false⟩,
    ⟨⟨x0, "15", some 16⟩, [], false⟩,
    ⟨⟨x0, "16", some 18⟩, [], false⟩,
    ⟨⟨x0, "17", some 19⟩, [], false⟩,
    ⟨⟨x0, "18", some 20⟩, [], false⟩,
    ⟨⟨x0, "18/a", some 21⟩, [], false⟩,
    ⟨⟨x0, "18/b", some 22⟩, [], false⟩,
    ⟨⟨x0, "18/c", some 23⟩, [], false⟩,
    ⟨⟨x0, "18/d", some 24⟩, [], false⟩,
    ⟨⟨x0, "18/e", some 25⟩, [], false⟩,
    ⟨⟨x0, "18/f", some 26⟩, [], false⟩,
    ⟨⟨x0, "18/g", some 27⟩, [], false⟩,
    ⟨⟨x0, "18/h", some 28⟩, [], false⟩,
    ⟨⟨x0, "18/i", some 29⟩, [], false⟩,
    ⟨⟨x0, "18/j", some 30⟩, [], false⟩,
    ⟨⟨x0, "18/k", some 31⟩, [], false⟩,
    ⟨⟨x0, "18/L", some 32⟩, [], false⟩,
    ⟨⟨x0, "19", some 33⟩, [], false⟩,
    ⟨⟨x0, "20", some 34⟩, [], false⟩,
    ⟨⟨x0, "21", some 35⟩, [], false⟩,
    ⟨⟨x0, "22", some 36⟩, [], false⟩,
    ⟨⟨x0, "23", some 37⟩, [], false⟩,
    ⟨⟨x0, "24", some 38⟩, [], false⟩,
    ⟨⟨x0, "25", some 39⟩, [], false⟩,
    ⟨⟨x0, "26", some 40⟩, [], false⟩,
    ⟨⟨x0, "27", some 41⟩, [], false⟩,
    ⟨⟨x0, "28", some 42⟩, [], false⟩,
    ⟨⟨x0, "29", some 43⟩, [], false⟩,
    ⟨⟨x0, "30", some 44⟩, [], false⟩,
    ⟨⟨x0, "31", some 45⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_sATCP_88_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩,
    ⟨⟨x1, "4", some 5⟩, [], false⟩,
    ⟨⟨x1, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sATCP_88_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_88_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x3, "4/c/1", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/c/2", some 8⟩, [], false⟩,
    ⟨⟨x3, "5", some 9⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 10⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 11⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 12⟩, [], false⟩,
    ⟨⟨x3, "6", some 13⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 14⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 15⟩, [], false⟩,
    ⟨⟨x3, "6/c", some 16⟩, [], false⟩,
    ⟨⟨x3, "6/c/1", some 17⟩, [], false⟩,
    ⟨⟨x3, "6/c/2", some 18⟩, [], false⟩,
    ⟨⟨x3, "6/d", some 19⟩, [], false⟩,
    ⟨⟨x3, "7", some 20⟩, [], false⟩,
    ⟨⟨x3, "7/a", some 21⟩, [], false⟩,
    ⟨⟨x3, "7/b", some 22⟩, [], false⟩,
    ⟨⟨x3, "7/c", some 23⟩, [], false⟩,
    ⟨⟨x3, "7/d", some 24⟩, [], false⟩,
    ⟨⟨x3, "7/e", some 25⟩, [], false⟩,
    ⟨⟨x3, "8", some 26⟩, [], false⟩,
    ⟨⟨x3, "9", some 27⟩, [], false⟩,
    ⟨⟨x3, "9/a", some 28⟩, [], false⟩,
    ⟨⟨x3, "9/b", some 29⟩, [], false⟩,
    ⟨⟨x3, "9/c", some 30⟩, [], false⟩,
    ⟨⟨x3, "9/d", some 31⟩, [], false⟩,
    ⟨⟨x3, "10", some 32⟩, [], false⟩,
    ⟨⟨x3, "10/a", some 33⟩, [], false⟩,
    ⟨⟨x3, "10/b", some 34⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_sATCP_88_08 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sATCP_88_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sATCP_88_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩,
    ⟨⟨x6, "3", some 5⟩, [], false⟩,
    ⟨⟨x6, "4", some 6⟩, [], false⟩,
    ⟨⟨x6, "5", some 7⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 9⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sATCP_88_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "2", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/b/1", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/b/2", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/b/3", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/b/4", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/b/5", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 14⟩, [], false⟩,
    ⟨⟨x7, "2/e/1", some 15⟩, [], false⟩,
    ⟨⟨x7, "2/e/2", some 16⟩, [], false⟩,
    ⟨⟨x7, "2/e/3", some 17⟩, [], false⟩,
    ⟨⟨x7, "3", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sATCP_88_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x8, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sATCP_88_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_88_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x10, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x10, "6", some 7⟩, [], false⟩,
    ⟨⟨x10, "7", some 8⟩, [], false⟩,
    ⟨⟨x10, "8", some 9⟩, [], false⟩,
    ⟨⟨x10, "9", some 10⟩, [], false⟩,
    ⟨⟨x10, "9/a", some 11⟩, [], false⟩,
    ⟨⟨x10, "9/b", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sATCP_88_22 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_88_24 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_88_26 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sATCP_88_28 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x14, "2", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x14, "3", some 8⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x14, "3/c", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sATCP_88_30 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_88_32 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_88_34 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 8⟩, [], false⟩,
    ⟨⟨x17, "1/e", some 9⟩, [], false⟩,
    ⟨⟨x17, "1/e/1", some 10⟩, [], false⟩,
    ⟨⟨x17, "1/e/2", some 11⟩, [], false⟩,
    ⟨⟨x17, "1/f", some 12⟩, [], false⟩,
    ⟨⟨x17, "1/f/1", some 13⟩, [], false⟩,
    ⟨⟨x17, "1/f/2", some 14⟩, [], false⟩,
    ⟨⟨x17, "2", some 15⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 16⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 17⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 18⟩, [], false⟩,
    ⟨⟨x17, "2/d", some 19⟩, [], false⟩,
    ⟨⟨x17, "2/e", some 20⟩, [], false⟩,
    ⟨⟨x17, "2/f", some 21⟩, [], false⟩,
    ⟨⟨x17, "2/g", some 22⟩, [], false⟩,
    ⟨⟨x17, "2/g/1", some 23⟩, [], false⟩,
    ⟨⟨x17, "2/g/2", some 24⟩, [], false⟩,
    ⟨⟨x17, "3", some 25⟩, [], false⟩,
    ⟨⟨x17, "3/a", some 26⟩, [], false⟩,
    ⟨⟨x17, "3/b", some 27⟩, [], false⟩,
    ⟨⟨x17, "4", some 28⟩, [], false⟩,
    ⟨⟨x17, "4/a", some 29⟩, [], false⟩,
    ⟨⟨x17, "4/b", some 30⟩, [], false⟩,
    ⟨⟨x17, "4/c", some 31⟩, [], false⟩,
    ⟨⟨x17, "4/d", some 32⟩, [], false⟩,
    ⟨⟨x17, "5", some 33⟩, [], false⟩,
    ⟨⟨x17, "5/a", some 34⟩, [], false⟩,
    ⟨⟨x17, "5/b", some 35⟩, [], false⟩,
    ⟨⟨x17, "6", some 36⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_sATCP_88_36 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_88_38 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩,
    ⟨⟨x19, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_88_40 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x20, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x20, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_88_42 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x21, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x21, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x21, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x21, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x21, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x21, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x21, "2/i", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sATCP_88_44 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sATCP_88_01, c_sATCP_88_02, c_sATCP_88_04, c_sATCP_88_06, c_sATCP_88_08, c_sATCP_88_10, c_sATCP_88_12, c_sATCP_88_14, c_sATCP_88_16, c_sATCP_88_18, c_sATCP_88_20, c_sATCP_88_22, c_sATCP_88_24, c_sATCP_88_26, c_sATCP_88_28, c_sATCP_88_30, c_sATCP_88_32, c_sATCP_88_34, c_sATCP_88_36, c_sATCP_88_38, c_sATCP_88_40, c_sATCP_88_42, c_sATCP_88_44]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_88_01, c_sATCP_88_02, c_sATCP_88_04, c_sATCP_88_06, c_sATCP_88_08, c_sATCP_88_10, c_sATCP_88_12, c_sATCP_88_14, c_sATCP_88_16, c_sATCP_88_18, c_sATCP_88_20, c_sATCP_88_22, c_sATCP_88_24, c_sATCP_88_26, c_sATCP_88_28, c_sATCP_88_30, c_sATCP_88_32, c_sATCP_88_34, c_sATCP_88_36, c_sATCP_88_38, c_sATCP_88_40, c_sATCP_88_42, c_sATCP_88_44].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_88.N0
