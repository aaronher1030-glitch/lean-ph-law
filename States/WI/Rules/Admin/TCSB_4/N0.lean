import UsLaw.Kernel.Norm
import States.WI.Admin.TCSB_4.S0

namespace States.WI.Rules.Admin.TCSB_4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TCSB_4.«sCSB_4.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TCSB_4.«sCSB_4.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TCSB_4.«sCSB_4.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TCSB_4.«sCSB_4.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TCSB_4.«sCSB_4.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TCSB_4.«sCSB_4.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TCSB_4.«sCSB_4.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TCSB_4.«sCSB_4.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TCSB_4.«sCSB_4.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TCSB_4.«sCSB_4.093»
noncomputable abbrev x10 : Sec := States.WI.Admin.TCSB_4.«sCSB_4.097»
noncomputable abbrev x11 : Sec := States.WI.Admin.TCSB_4.«sCSB_4.10»
noncomputable abbrev x12 : Sec := States.WI.Admin.TCSB_4.«sCSB_4.105»
noncomputable abbrev x13 : Sec := States.WI.Admin.TCSB_4.«sCSB_4.11»
noncomputable abbrev x14 : Sec := States.WI.Admin.TCSB_4.«sCSB_4.12»
noncomputable abbrev x15 : Sec := States.WI.Admin.TCSB_4.«sCSB_4.13»
noncomputable abbrev x16 : Sec := States.WI.Admin.TCSB_4.«sCSB_4.14»
noncomputable abbrev x17 : Sec := States.WI.Admin.TCSB_4.«sCSB_4.15»

noncomputable def c_sCSB_4_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCSB_4_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2m", some 2⟩, [], false⟩,
    ⟨⟨x1, "3", some 3⟩, [], false⟩,
    ⟨⟨x1, "3m", some 4⟩, [], false⟩,
    ⟨⟨x1, "3s", some 5⟩, [], false⟩,
    ⟨⟨x1, "4", some 6⟩, [], false⟩,
    ⟨⟨x1, "4m", some 7⟩, [], false⟩,
    ⟨⟨x1, "5", some 8⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x1, "5k", some 11⟩, [], false⟩,
    ⟨⟨x1, "5m", some 12⟩, [], false⟩,
    ⟨⟨x1, "6", some 13⟩, [], false⟩,
    ⟨⟨x1, "7", some 14⟩, [], false⟩,
    ⟨⟨x1, "8", some 15⟩, [], false⟩,
    ⟨⟨x1, "8/a", some 16⟩, [], false⟩,
    ⟨⟨x1, "8/b", some 17⟩, [], false⟩,
    ⟨⟨x1, "9", some 18⟩, [], false⟩,
    ⟨⟨x1, "9/a", some 19⟩, [], false⟩,
    ⟨⟨x1, "9/b", some 20⟩, [], false⟩,
    ⟨⟨x1, "10", some 21⟩, [], false⟩,
    ⟨⟨x1, "11", some 22⟩, [], false⟩,
    ⟨⟨x1, "11c", some 23⟩, [], false⟩,
    ⟨⟨x1, "11g", some 24⟩, [], false⟩,
    ⟨⟨x1, "11n", some 25⟩, [], false⟩,
    ⟨⟨x1, "11r", some 26⟩, [], false⟩,
    ⟨⟨x1, "11w", some 27⟩, [], false⟩,
    ⟨⟨x1, "12/a", some 29⟩, [], false⟩,
    ⟨⟨x1, "12/a/1", some 30⟩, [], false⟩,
    ⟨⟨x1, "12/a/2", some 31⟩, [], false⟩,
    ⟨⟨x1, "12/b", some 32⟩, [], false⟩,
    ⟨⟨x1, "12m", some 33⟩, [], false⟩,
    ⟨⟨x1, "12m/a", some 34⟩, [], false⟩,
    ⟨⟨x1, "12m/b", some 35⟩, [], false⟩,
    ⟨⟨x1, "12m/c", some 36⟩, [], false⟩,
    ⟨⟨x1, "12m/d", some 37⟩, [], false⟩,
    ⟨⟨x1, "12s", some 38⟩, [], false⟩,
    ⟨⟨x1, "13", some 39⟩, [], false⟩,
    ⟨⟨x1, "14e", some 40⟩, [], false⟩,
    ⟨⟨x1, "15", some 41⟩, [], false⟩,
    ⟨⟨x1, "15b", some 42⟩, [], false⟩,
    ⟨⟨x1, "15e", some 43⟩, [], false⟩,
    ⟨⟨x1, "15g", some 44⟩, [], false⟩,
    ⟨⟨x1, "15r", some 45⟩, [], false⟩,
    ⟨⟨x1, "16", some 46⟩, [], false⟩,
    ⟨⟨x1, "17", some 47⟩, [], false⟩,
    ⟨⟨x1, "18", some 48⟩, [], false⟩,
    ⟨⟨x1, "18m", some 49⟩, [], false⟩,
    ⟨⟨x1, "18m/a", some 50⟩, [], false⟩,
    ⟨⟨x1, "18m/b", some 51⟩, [], false⟩,
    ⟨⟨x1, "18m/c", some 52⟩, [], false⟩,
    ⟨⟨x1, "18m/d", some 53⟩, [], false⟩,
    ⟨⟨x1, "19", some 54⟩, [], false⟩,
    ⟨⟨x1, "20", some 55⟩, [], false⟩,
    ⟨⟨x1, "21", some 56⟩, [], false⟩,
    ⟨⟨x1, "21m", some 57⟩, [], false⟩,
    ⟨⟨x1, "23", some 58⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_sCSB_4_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sCSB_4_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/bm", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/g", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/gb", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/gd", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/ge", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/gm", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/gs", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/h", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/i", some 16⟩, [], false⟩,
    ⟨⟨x3, "2/im", some 17⟩, [], false⟩,
    ⟨⟨x3, "2/j", some 18⟩, [], false⟩,
    ⟨⟨x3, "2/L", some 19⟩, [], false⟩,
    ⟨⟨x3, "2/m", some 20⟩, [], false⟩,
    ⟨⟨x3, "2/n", some 21⟩, [], false⟩,
    ⟨⟨x3, "2/o", some 22⟩, [], false⟩,
    ⟨⟨x3, "2/p", some 23⟩, [], false⟩,
    ⟨⟨x3, "4", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sCSB_4_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sCSB_4_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "4", some 5⟩, [], false⟩,
    ⟨⟨x5, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sCSB_4_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sCSB_4_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩,
    ⟨⟨x7, "2m", some 4⟩, [], false⟩,
    ⟨⟨x7, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sCSB_4_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x8, "2", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x8, "3", some 10⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x8, "3/d", some 14⟩, [], false⟩,
    ⟨⟨x8, "4", some 15⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 16⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 17⟩, [], false⟩,
    ⟨⟨x8, "4/c", some 18⟩, [], false⟩,
    ⟨⟨x8, "4/d", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sCSB_4_093 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2m", some 2⟩, [], false⟩,
    ⟨⟨x9, "3", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 4⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 5⟩, [], false⟩,
    ⟨⟨x9, "4", some 6⟩, [], false⟩,
    ⟨⟨x9, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sCSB_4_097 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x10, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x10, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x10, "2", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sCSB_4_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 2⟩, [], false⟩,
    ⟨⟨x11, "2", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x11, "3", some 6⟩, [], false⟩,
    ⟨⟨x11, "4", some 7⟩, [], false⟩,
    ⟨⟨x11, "5", some 8⟩, [], false⟩,
    ⟨⟨x11, "6", some 9⟩, [], false⟩,
    ⟨⟨x11, "7", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sCSB_4_105 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x12, "2", some 6⟩, [], false⟩,
    ⟨⟨x12, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sCSB_4_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "2", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x13, "5", some 7⟩, [], false⟩,
    ⟨⟨x13, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x13, "5/b", some 9⟩, [], false⟩,
    ⟨⟨x13, "5/c", some 10⟩, [], false⟩,
    ⟨⟨x13, "5/d", some 11⟩, [], false⟩,
    ⟨⟨x13, "6", some 12⟩, [], false⟩,
    ⟨⟨x13, "6/a", some 13⟩, [], false⟩,
    ⟨⟨x13, "6/b", some 14⟩, [], false⟩,
    ⟨⟨x13, "6/c", some 15⟩, [], false⟩,
    ⟨⟨x13, "7", some 16⟩, [], false⟩,
    ⟨⟨x13, "7/a", some 17⟩, [], false⟩,
    ⟨⟨x13, "7/b", some 18⟩, [], false⟩,
    ⟨⟨x13, "7/c", some 19⟩, [], false⟩,
    ⟨⟨x13, "8", some 20⟩, [], false⟩,
    ⟨⟨x13, "8/a", some 21⟩, [], false⟩,
    ⟨⟨x13, "8/b", some 22⟩, [], false⟩,
    ⟨⟨x13, "8/c", some 23⟩, [], false⟩,
    ⟨⟨x13, "9", some 24⟩, [], false⟩,
    ⟨⟨x13, "10", some 25⟩, [], false⟩,
    ⟨⟨x13, "10/a", some 26⟩, [], false⟩,
    ⟨⟨x13, "10/b", some 27⟩, [], false⟩,
    ⟨⟨x13, "10/b/1", some 28⟩, [], false⟩,
    ⟨⟨x13, "10/b/2", some 29⟩, [], false⟩,
    ⟨⟨x13, "10/c", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sCSB_4_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2m", some 1⟩, [], false⟩,
    ⟨⟨x14, "2m/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2m/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2m/c", some 4⟩, [], false⟩,
    ⟨⟨x14, "3", some 5⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x14, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x14, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x14, "3/e", some 10⟩, [], false⟩,
    ⟨⟨x14, "3/f", some 11⟩, [], false⟩,
    ⟨⟨x14, "3/g", some 12⟩, [], false⟩,
    ⟨⟨x14, "6", some 13⟩, [], false⟩,
    ⟨⟨x14, "6/a", some 14⟩, [], false⟩,
    ⟨⟨x14, "6/am", some 15⟩, [], false⟩,
    ⟨⟨x14, "6/b", some 16⟩, [], false⟩,
    ⟨⟨x14, "6/c", some 17⟩, [], false⟩,
    ⟨⟨x14, "6/cg", some 18⟩, [], false⟩,
    ⟨⟨x14, "6/cr", some 19⟩, [], false⟩,
    ⟨⟨x14, "6/d", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sCSB_4_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sCSB_4_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "2", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x16, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x16, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x16, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sCSB_4_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x17, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x17, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x17, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x17, "3", some 9⟩, [], false⟩,
    ⟨⟨x17, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x17, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x17, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x17, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x17, "3/e", some 14⟩, [], false⟩,
    ⟨⟨x17, "3/f", some 15⟩, [], false⟩,
    ⟨⟨x17, "4", some 16⟩, [], false⟩,
    ⟨⟨x17, "4/a", some 17⟩, [], false⟩,
    ⟨⟨x17, "4/b", some 18⟩, [], false⟩,
    ⟨⟨x17, "4/c", some 19⟩, [], false⟩,
    ⟨⟨x17, "4/d", some 20⟩, [], false⟩,
    ⟨⟨x17, "4/e", some 21⟩, [], false⟩,
    ⟨⟨x17, "4/f", some 22⟩, [], false⟩,
    ⟨⟨x17, "4/g", some 23⟩, [], false⟩,
    ⟨⟨x17, "5", some 24⟩, [], false⟩,
    ⟨⟨x17, "5/a", some 25⟩, [], false⟩,
    ⟨⟨x17, "5/b", some 26⟩, [], false⟩,
    ⟨⟨x17, "5/c", some 27⟩, [], false⟩,
    ⟨⟨x17, "5/d", some 28⟩, [], false⟩,
    ⟨⟨x17, "5/e", some 29⟩, [], false⟩,
    ⟨⟨x17, "6", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def all : List Coverage := [c_sCSB_4_01, c_sCSB_4_02, c_sCSB_4_03, c_sCSB_4_04, c_sCSB_4_05, c_sCSB_4_06, c_sCSB_4_07, c_sCSB_4_08, c_sCSB_4_09, c_sCSB_4_093, c_sCSB_4_097, c_sCSB_4_10, c_sCSB_4_105, c_sCSB_4_11, c_sCSB_4_12, c_sCSB_4_13, c_sCSB_4_14, c_sCSB_4_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sCSB_4_01, c_sCSB_4_02, c_sCSB_4_03, c_sCSB_4_04, c_sCSB_4_05, c_sCSB_4_06, c_sCSB_4_07, c_sCSB_4_08, c_sCSB_4_09, c_sCSB_4_093, c_sCSB_4_097, c_sCSB_4_10, c_sCSB_4_105, c_sCSB_4_11, c_sCSB_4_12, c_sCSB_4_13, c_sCSB_4_14, c_sCSB_4_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TCSB_4.N0
