import UsLaw.Kernel.Norm
import States.WI.Admin.TDHS_35.S0

namespace States.WI.Rules.Admin.TDHS_35.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDHS_35.«sDHS_35.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDHS_35.«sDHS_35.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDHS_35.«sDHS_35.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDHS_35.«sDHS_35.06»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDHS_35.«sDHS_35.07»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDHS_35.«sDHS_35.08»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDHS_35.«sDHS_35.09»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDHS_35.«sDHS_35.10»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDHS_35.«sDHS_35.11»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDHS_35.«sDHS_35.12»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDHS_35.«sDHS_35.123»
noncomputable abbrev x11 : Sec := States.WI.Admin.TDHS_35.«sDHS_35.127»
noncomputable abbrev x12 : Sec := States.WI.Admin.TDHS_35.«sDHS_35.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TDHS_35.«sDHS_35.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TDHS_35.«sDHS_35.15»
noncomputable abbrev x15 : Sec := States.WI.Admin.TDHS_35.«sDHS_35.16»
noncomputable abbrev x16 : Sec := States.WI.Admin.TDHS_35.«sDHS_35.165»
noncomputable abbrev x17 : Sec := States.WI.Admin.TDHS_35.«sDHS_35.17»
noncomputable abbrev x18 : Sec := States.WI.Admin.TDHS_35.«sDHS_35.18»
noncomputable abbrev x19 : Sec := States.WI.Admin.TDHS_35.«sDHS_35.19»
noncomputable abbrev x20 : Sec := States.WI.Admin.TDHS_35.«sDHS_35.20»
noncomputable abbrev x21 : Sec := States.WI.Admin.TDHS_35.«sDHS_35.21»
noncomputable abbrev x22 : Sec := States.WI.Admin.TDHS_35.«sDHS_35.215»
noncomputable abbrev x23 : Sec := States.WI.Admin.TDHS_35.«sDHS_35.22»
noncomputable abbrev x24 : Sec := States.WI.Admin.TDHS_35.«sDHS_35.23»
noncomputable abbrev x25 : Sec := States.WI.Admin.TDHS_35.«sDHS_35.24»
noncomputable abbrev x26 : Sec := States.WI.Admin.TDHS_35.«sDHS_35.25»

noncomputable def c_sDHS_35_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_35_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDHS_35_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1g", some 1⟩, [], false⟩,
    ⟨⟨x2, "1m", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "4", some 4⟩, [], false⟩,
    ⟨⟨x2, "5", some 5⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "6", some 8⟩, [], false⟩,
    ⟨⟨x2, "6m", some 9⟩, [], false⟩,
    ⟨⟨x2, "7", some 10⟩, [], false⟩,
    ⟨⟨x2, "8", some 11⟩, [], false⟩,
    ⟨⟨x2, "8m", some 12⟩, [], false⟩,
    ⟨⟨x2, "9", some 13⟩, [], false⟩,
    ⟨⟨x2, "9/a", some 14⟩, [], false⟩,
    ⟨⟨x2, "9/b", some 15⟩, [], false⟩,
    ⟨⟨x2, "9/c", some 16⟩, [], false⟩,
    ⟨⟨x2, "9g", some 17⟩, [], false⟩,
    ⟨⟨x2, "9m", some 18⟩, [], false⟩,
    ⟨⟨x2, "9m/a", some 19⟩, [], false⟩,
    ⟨⟨x2, "9m/a/1", some 20⟩, [], false⟩,
    ⟨⟨x2, "9m/a/2", some 21⟩, [], false⟩,
    ⟨⟨x2, "9m/a/3", some 22⟩, [], false⟩,
    ⟨⟨x2, "9m/b", some 23⟩, [], false⟩,
    ⟨⟨x2, "9m/c", some 24⟩, [], false⟩,
    ⟨⟨x2, "9m/d", some 25⟩, [], false⟩,
    ⟨⟨x2, "9m/e", some 26⟩, [], false⟩,
    ⟨⟨x2, "10", some 27⟩, [], false⟩,
    ⟨⟨x2, "11", some 28⟩, [], false⟩,
    ⟨⟨x2, "12", some 29⟩, [], false⟩,
    ⟨⟨x2, "13", some 30⟩, [], false⟩,
    ⟨⟨x2, "14", some 31⟩, [], false⟩,
    ⟨⟨x2, "15", some 32⟩, [], false⟩,
    ⟨⟨x2, "15m", some 33⟩, [], false⟩,
    ⟨⟨x2, "16", some 34⟩, [], false⟩,
    ⟨⟨x2, "17", some 35⟩, [], false⟩,
    ⟨⟨x2, "17m", some 36⟩, [], false⟩,
    ⟨⟨x2, "17m/a", some 37⟩, [], false⟩,
    ⟨⟨x2, "17m/b", some 38⟩, [], false⟩,
    ⟨⟨x2, "17r", some 39⟩, [], false⟩,
    ⟨⟨x2, "18", some 40⟩, [], false⟩,
    ⟨⟨x2, "18m", some 41⟩, [], false⟩,
    ⟨⟨x2, "19", some 42⟩, [], false⟩,
    ⟨⟨x2, "20", some 43⟩, [], false⟩,
    ⟨⟨x2, "21", some 44⟩, [], false⟩,
    ⟨⟨x2, "22", some 45⟩, [], false⟩,
    ⟨⟨x2, "22hm/a", some 47⟩, [], false⟩,
    ⟨⟨x2, "22hm/b", some 48⟩, [], false⟩,
    ⟨⟨x2, "22hm/c", some 49⟩, [], false⟩,
    ⟨⟨x2, "22m", some 50⟩, [], false⟩,
    ⟨⟨x2, "23", some 51⟩, [], false⟩,
    ⟨⟨x2, "24", some 52⟩, [], false⟩,
    ⟨⟨x2, "25", some 53⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_sDHS_35_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDHS_35_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDHS_35_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x5, "3", some 9⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x5, "3/a/1", some 11⟩, [], false⟩,
    ⟨⟨x5, "3/a/2", some 12⟩, [], false⟩,
    ⟨⟨x5, "3/a/3", some 13⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x5, "3/b/1", some 15⟩, [], false⟩,
    ⟨⟨x5, "3/b/2", some 16⟩, [], false⟩,
    ⟨⟨x5, "4", some 17⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 18⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 19⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 20⟩, [], false⟩,
    ⟨⟨x5, "5", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sDHS_35_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_35_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_35_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1m", some 1⟩, [], false⟩,
    ⟨⟨x8, "1m/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "1m/b/1", some 4⟩, [], false⟩,
    ⟨⟨x8, "1m/b/2", some 5⟩, [], false⟩,
    ⟨⟨x8, "2", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/b/1", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/b/2", some 10⟩, [], false⟩,
    ⟨⟨x8, "3", some 11⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sDHS_35_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x9, "2", some 7⟩, [], false⟩,
    ⟨⟨x9, "2m", some 8⟩, [], false⟩,
    ⟨⟨x9, "3", some 9⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x9, "4/b/1", some 13⟩, [], false⟩,
    ⟨⟨x9, "4/b/2", some 14⟩, [], false⟩,
    ⟨⟨x9, "4/b/3", some 15⟩, [], false⟩,
    ⟨⟨x9, "4/b/4", some 16⟩, [], false⟩,
    ⟨⟨x9, "4/b/5", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sDHS_35_123 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x10, "2m", some 5⟩, [], false⟩,
    ⟨⟨x10, "3", some 6⟩, [], false⟩,
    ⟨⟨x10, "4", some 7⟩, [], false⟩,
    ⟨⟨x10, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sDHS_35_127 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDHS_35_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sDHS_35_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x13, "2", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x13, "3", some 10⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 13⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_sDHS_35_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/b/4", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/b/5", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/b/6", some 9⟩, [], false⟩,
    ⟨⟨x14, "2/b/7", some 10⟩, [], false⟩,
    ⟨⟨x14, "2/b/7m", some 11⟩, [], false⟩,
    ⟨⟨x14, "2/b/8", some 12⟩, [], false⟩,
    ⟨⟨x14, "3", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sDHS_35_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x15, "2", some 6⟩, [], false⟩,
    ⟨⟨x15, "3", some 7⟩, [], false⟩,
    ⟨⟨x15, "4", some 8⟩, [], false⟩,
    ⟨⟨x15, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sDHS_35_165 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDHS_35_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x17, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x17, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x17, "2", some 8⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sDHS_35_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/d", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/e", some 4⟩, [], false⟩,
    ⟨⟨x18, "1/f", some 5⟩, [], false⟩,
    ⟨⟨x18, "1/g", some 6⟩, [], false⟩,
    ⟨⟨x18, "1/h", some 7⟩, [], false⟩,
    ⟨⟨x18, "1/i", some 8⟩, [], false⟩,
    ⟨⟨x18, "1/j", some 9⟩, [], false⟩,
    ⟨⟨x18, "1/k", some 10⟩, [], false⟩,
    ⟨⟨x18, "2", some 11⟩, [], false⟩,
    ⟨⟨x18, "3", some 12⟩, [], false⟩,
    ⟨⟨x18, "4", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sDHS_35_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x19, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x19, "2", some 7⟩, [], false⟩,
    ⟨⟨x19, "3", some 8⟩, [], false⟩,
    ⟨⟨x19, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x19, "3/a/1", some 10⟩, [], false⟩,
    ⟨⟨x19, "3/a/2", some 11⟩, [], false⟩,
    ⟨⟨x19, "3/a/3", some 12⟩, [], false⟩,
    ⟨⟨x19, "3/a/4", some 13⟩, [], false⟩,
    ⟨⟨x19, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x19, "4", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sDHS_35_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDHS_35_21 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDHS_35_215 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_35_22 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x23, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x23, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sDHS_35_23 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x24, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x24, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x24, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x24, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x24, "1/a/7", some 8⟩, [], false⟩,
    ⟨⟨x24, "1/a/8", some 9⟩, [], false⟩,
    ⟨⟨x24, "1/a/9", some 10⟩, [], false⟩,
    ⟨⟨x24, "1/a/10", some 11⟩, [], false⟩,
    ⟨⟨x24, "1/a/11", some 12⟩, [], false⟩,
    ⟨⟨x24, "1/a/12", some 13⟩, [], false⟩,
    ⟨⟨x24, "1/a/13", some 14⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 15⟩, [], false⟩,
    ⟨⟨x24, "2", some 16⟩, [], false⟩,
    ⟨⟨x24, "3", some 17⟩, [], false⟩,
    ⟨⟨x24, "4", some 18⟩, [], false⟩,
    ⟨⟨x24, "4/a", some 19⟩, [], false⟩,
    ⟨⟨x24, "4/b", some 20⟩, [], false⟩,
    ⟨⟨x24, "5", some 21⟩, [], false⟩,
    ⟨⟨x24, "5/a", some 22⟩, [], false⟩,
    ⟨⟨x24, "5/b", some 23⟩, [], false⟩,
    ⟨⟨x24, "5/c", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sDHS_35_24 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x25, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x25, "3/b/1", some 5⟩, [], false⟩,
    ⟨⟨x25, "3/b/2", some 6⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDHS_35_25 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sDHS_35_01, c_sDHS_35_02, c_sDHS_35_03, c_sDHS_35_06, c_sDHS_35_07, c_sDHS_35_08, c_sDHS_35_09, c_sDHS_35_10, c_sDHS_35_11, c_sDHS_35_12, c_sDHS_35_123, c_sDHS_35_127, c_sDHS_35_13, c_sDHS_35_14, c_sDHS_35_15, c_sDHS_35_16, c_sDHS_35_165, c_sDHS_35_17, c_sDHS_35_18, c_sDHS_35_19, c_sDHS_35_20, c_sDHS_35_21, c_sDHS_35_215, c_sDHS_35_22, c_sDHS_35_23, c_sDHS_35_24, c_sDHS_35_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDHS_35_01, c_sDHS_35_02, c_sDHS_35_03, c_sDHS_35_06, c_sDHS_35_07, c_sDHS_35_08, c_sDHS_35_09, c_sDHS_35_10, c_sDHS_35_11, c_sDHS_35_12, c_sDHS_35_123, c_sDHS_35_127, c_sDHS_35_13, c_sDHS_35_14, c_sDHS_35_15, c_sDHS_35_16, c_sDHS_35_165, c_sDHS_35_17, c_sDHS_35_18, c_sDHS_35_19, c_sDHS_35_20, c_sDHS_35_21, c_sDHS_35_215, c_sDHS_35_22, c_sDHS_35_23, c_sDHS_35_24, c_sDHS_35_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDHS_35.N0
