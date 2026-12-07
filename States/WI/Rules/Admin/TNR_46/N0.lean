import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_46.S0

namespace States.WI.Rules.Admin.TNR_46.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_46.«sNR_46.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_46.«sNR_46.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_46.«sNR_46.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_46.«sNR_46.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_46.«sNR_46.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_46.«sNR_46.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_46.«sNR_46.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_46.«sNR_46.09»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_46.«sNR_46.10»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_46.«sNR_46.15»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_46.«sNR_46.16»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_46.«sNR_46.165»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_46.«sNR_46.17»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_46.«sNR_46.18»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_46.«sNR_46.185»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_46.«sNR_46.19»
noncomputable abbrev x16 : Sec := States.WI.Admin.TNR_46.«sNR_46.20»
noncomputable abbrev x17 : Sec := States.WI.Admin.TNR_46.«sNR_46.21»
noncomputable abbrev x18 : Sec := States.WI.Admin.TNR_46.«sNR_46.215»
noncomputable abbrev x19 : Sec := States.WI.Admin.TNR_46.«sNR_46.22»
noncomputable abbrev x20 : Sec := States.WI.Admin.TNR_46.«sNR_46.23»
noncomputable abbrev x21 : Sec := States.WI.Admin.TNR_46.«sNR_46.24»
noncomputable abbrev x22 : Sec := States.WI.Admin.TNR_46.«sNR_46.25»
noncomputable abbrev x23 : Sec := States.WI.Admin.TNR_46.«sNR_46.27»
noncomputable abbrev x24 : Sec := States.WI.Admin.TNR_46.«sNR_46.28»
noncomputable abbrev x25 : Sec := States.WI.Admin.TNR_46.«sNR_46.30»

noncomputable def c_sNR_46_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_46_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "11", some 10⟩, [], false⟩,
    ⟨⟨x1, "12", some 11⟩, [], false⟩,
    ⟨⟨x1, "13", some 12⟩, [], false⟩,
    ⟨⟨x1, "14", some 13⟩, [], false⟩,
    ⟨⟨x1, "15", some 14⟩, [], false⟩,
    ⟨⟨x1, "15m", some 15⟩, [], false⟩,
    ⟨⟨x1, "16", some 16⟩, [], false⟩,
    ⟨⟨x1, "17", some 17⟩, [], false⟩,
    ⟨⟨x1, "18", some 18⟩, [], false⟩,
    ⟨⟨x1, "19", some 19⟩, [], false⟩,
    ⟨⟨x1, "20", some 20⟩, [], false⟩,
    ⟨⟨x1, "21", some 21⟩, [], false⟩,
    ⟨⟨x1, "22", some 22⟩, [], false⟩,
    ⟨⟨x1, "22/a/1", some 24⟩, [], false⟩,
    ⟨⟨x1, "22/a/2", some 25⟩, [], false⟩,
    ⟨⟨x1, "22/b", some 26⟩, [], false⟩,
    ⟨⟨x1, "22/c", some 27⟩, [], false⟩,
    ⟨⟨x1, "22/d", some 28⟩, [], false⟩,
    ⟨⟨x1, "23", some 29⟩, [], false⟩,
    ⟨⟨x1, "24", some 30⟩, [], false⟩,
    ⟨⟨x1, "24m", some 31⟩, [], false⟩,
    ⟨⟨x1, "25", some 32⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_sNR_46_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sNR_46_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_46_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_46_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩,
    ⟨⟨x5, "3", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x5, "3/e", some 11⟩, [], false⟩,
    ⟨⟨x5, "3/f", some 12⟩, [], false⟩,
    ⟨⟨x5, "3/g", some 13⟩, [], false⟩,
    ⟨⟨x5, "3/h", some 14⟩, [], false⟩,
    ⟨⟨x5, "3/i", some 15⟩, [], false⟩,
    ⟨⟨x5, "3/j", some 16⟩, [], false⟩,
    ⟨⟨x5, "3/k", some 17⟩, [], false⟩,
    ⟨⟨x5, "3/L", some 18⟩, [], false⟩,
    ⟨⟨x5, "4", some 19⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 20⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 21⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 22⟩, [], false⟩,
    ⟨⟨x5, "4/d", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sNR_46_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/f", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_46_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_46_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_46_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1m", some 1⟩, [], false⟩,
    ⟨⟨x9, "2", some 2⟩, [], false⟩,
    ⟨⟨x9, "2m", some 3⟩, [], false⟩,
    ⟨⟨x9, "3", some 4⟩, [], false⟩,
    ⟨⟨x9, "3m", some 5⟩, [], false⟩,
    ⟨⟨x9, "4", some 6⟩, [], false⟩,
    ⟨⟨x9, "5", some 7⟩, [], false⟩,
    ⟨⟨x9, "6", some 8⟩, [], false⟩,
    ⟨⟨x9, "7", some 9⟩, [], false⟩,
    ⟨⟨x9, "8", some 10⟩, [], false⟩,
    ⟨⟨x9, "9", some 11⟩, [], false⟩,
    ⟨⟨x9, "9/a", some 12⟩, [], false⟩,
    ⟨⟨x9, "9/b", some 13⟩, [], false⟩,
    ⟨⟨x9, "9/c", some 14⟩, [], false⟩,
    ⟨⟨x9, "9/d", some 15⟩, [], false⟩,
    ⟨⟨x9, "9/e", some 16⟩, [], false⟩,
    ⟨⟨x9, "9/f", some 17⟩, [], false⟩,
    ⟨⟨x9, "9/g", some 18⟩, [], false⟩,
    ⟨⟨x9, "9/h", some 19⟩, [], false⟩,
    ⟨⟨x9, "10", some 20⟩, [], false⟩,
    ⟨⟨x9, "11", some 21⟩, [], false⟩,
    ⟨⟨x9, "12", some 22⟩, [], false⟩,
    ⟨⟨x9, "13", some 23⟩, [], false⟩,
    ⟨⟨x9, "14", some 24⟩, [], false⟩,
    ⟨⟨x9, "15", some 25⟩, [], false⟩,
    ⟨⟨x9, "16", some 26⟩, [], false⟩,
    ⟨⟨x9, "17", some 27⟩, [], false⟩,
    ⟨⟨x9, "17g", some 28⟩, [], false⟩,
    ⟨⟨x9, "17r", some 29⟩, [], false⟩,
    ⟨⟨x9, "17r/a", some 30⟩, [], false⟩,
    ⟨⟨x9, "17r/b", some 31⟩, [], false⟩,
    ⟨⟨x9, "17r/c", some 32⟩, [], false⟩,
    ⟨⟨x9, "18", some 33⟩, [], false⟩,
    ⟨⟨x9, "18m", some 34⟩, [], false⟩,
    ⟨⟨x9, "19", some 35⟩, [], false⟩,
    ⟨⟨x9, "20", some 36⟩, [], false⟩,
    ⟨⟨x9, "20m", some 37⟩, [], false⟩,
    ⟨⟨x9, "20s", some 38⟩, [], false⟩,
    ⟨⟨x9, "21", some 39⟩, [], false⟩,
    ⟨⟨x9, "21m", some 40⟩, [], false⟩,
    ⟨⟨x9, "23", some 41⟩, [], false⟩,
    ⟨⟨x9, "24", some 42⟩, [], false⟩,
    ⟨⟨x9, "25", some 43⟩, [], false⟩,
    ⟨⟨x9, "26m", some 44⟩, [], false⟩,
    ⟨⟨x9, "26r", some 45⟩, [], false⟩,
    ⟨⟨x9, "28", some 46⟩, [], false⟩,
    ⟨⟨x9, "29", some 47⟩, [], false⟩,
    ⟨⟨x9, "30", some 48⟩, [], false⟩,
    ⟨⟨x9, "30m", some 49⟩, [], false⟩,
    ⟨⟨x9, "31", some 50⟩, [], false⟩,
    ⟨⟨x9, "32", some 51⟩, [], false⟩,
    ⟨⟨x9, "32m", some 52⟩, [], false⟩,
    ⟨⟨x9, "32m/a", some 53⟩, [], false⟩,
    ⟨⟨x9, "32m/b", some 54⟩, [], false⟩,
    ⟨⟨x9, "32m/c", some 55⟩, [], false⟩,
    ⟨⟨x9, "33", some 56⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_sNR_46_16 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/e", some 3⟩, [], false⟩,
    ⟨⟨x10, "2", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x10, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x10, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x10, "2/g", some 11⟩, [], false⟩,
    ⟨⟨x10, "2/g/1", some 12⟩, [], false⟩,
    ⟨⟨x10, "2/g/2", some 13⟩, [], false⟩,
    ⟨⟨x10, "2/g/3", some 14⟩, [], false⟩,
    ⟨⟨x10, "2/h", some 15⟩, [], false⟩,
    ⟨⟨x10, "3", some 16⟩, [], false⟩,
    ⟨⟨x10, "4", some 17⟩, [], false⟩,
    ⟨⟨x10, "5", some 18⟩, [], false⟩,
    ⟨⟨x10, "6", some 19⟩, [], false⟩,
    ⟨⟨x10, "7", some 20⟩, [], false⟩,
    ⟨⟨x10, "7m", some 21⟩, [], false⟩,
    ⟨⟨x10, "7m/a", some 22⟩, [], false⟩,
    ⟨⟨x10, "7m/a/1", some 23⟩, [], false⟩,
    ⟨⟨x10, "7m/a/2", some 24⟩, [], false⟩,
    ⟨⟨x10, "7m/a/3", some 25⟩, [], false⟩,
    ⟨⟨x10, "7m/b/1", some 27⟩, [], false⟩,
    ⟨⟨x10, "7m/b/4", some 28⟩, [], false⟩,
    ⟨⟨x10, "9", some 29⟩, [], false⟩,
    ⟨⟨x10, "9/a", some 30⟩, [], false⟩,
    ⟨⟨x10, "9/b", some 31⟩, [], false⟩,
    ⟨⟨x10, "10", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_sNR_46_165 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x11, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x11, "4", some 7⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x11, "4/d", some 11⟩, [], false⟩,
    ⟨⟨x11, "4/e", some 12⟩, [], false⟩,
    ⟨⟨x11, "4/f", some 13⟩, [], false⟩,
    ⟨⟨x11, "5", some 14⟩, [], false⟩,
    ⟨⟨x11, "5/a", some 15⟩, [], false⟩,
    ⟨⟨x11, "5/b", some 16⟩, [], false⟩,
    ⟨⟨x11, "5/c", some 17⟩, [], false⟩,
    ⟨⟨x11, "6", some 18⟩, [], false⟩,
    ⟨⟨x11, "6/a", some 19⟩, [], false⟩,
    ⟨⟨x11, "6/b", some 20⟩, [], false⟩,
    ⟨⟨x11, "6/b/1", some 21⟩, [], false⟩,
    ⟨⟨x11, "6/b/2", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sNR_46_17 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/c/1", some 6⟩, [], false⟩,
    ⟨⟨x12, "1/c/2", some 7⟩, [], false⟩,
    ⟨⟨x12, "2", some 8⟩, [], false⟩,
    ⟨⟨x12, "3", some 9⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x12, "3/a/1", some 11⟩, [], false⟩,
    ⟨⟨x12, "3/a/2", some 12⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x12, "3/b/1", some 14⟩, [], false⟩,
    ⟨⟨x12, "3/b/2", some 15⟩, [], false⟩,
    ⟨⟨x12, "3/b/3", some 16⟩, [], false⟩,
    ⟨⟨x12, "3/b/4", some 17⟩, [], false⟩,
    ⟨⟨x12, "3/b/4/a", some 18⟩, [], false⟩,
    ⟨⟨x12, "3/b/4/b", some 19⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 20⟩, [], false⟩,
    ⟨⟨x12, "4", some 21⟩, [], false⟩,
    ⟨⟨x12, "5", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sNR_46_18 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "2", some 0⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/e", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/f", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/g", some 7⟩, [], false⟩,
    ⟨⟨x13, "3", some 8⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x13, "3/b/1", some 11⟩, [], false⟩,
    ⟨⟨x13, "3/b/2", some 12⟩, [], false⟩,
    ⟨⟨x13, "3/b/2/a", some 13⟩, [], false⟩,
    ⟨⟨x13, "3/b/2/b", some 14⟩, [], false⟩,
    ⟨⟨x13, "4", some 15⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 16⟩, [], false⟩,
    ⟨⟨x13, "4/a/1", some 17⟩, [], false⟩,
    ⟨⟨x13, "4/a/3", some 18⟩, [], false⟩,
    ⟨⟨x13, "4/a/3/a", some 19⟩, [], false⟩,
    ⟨⟨x13, "4/a/3/b", some 20⟩, [], false⟩,
    ⟨⟨x13, "4/a/4", some 21⟩, [], false⟩,
    ⟨⟨x13, "4/a/5", some 22⟩, [], false⟩,
    ⟨⟨x13, "4/a/6", some 23⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 24⟩, [], false⟩,
    ⟨⟨x13, "4/c", some 25⟩, [], false⟩,
    ⟨⟨x13, "5", some 26⟩, [], false⟩,
    ⟨⟨x13, "5/am", some 27⟩, [], false⟩,
    ⟨⟨x13, "5/bm", some 28⟩, [], false⟩,
    ⟨⟨x13, "5/bm/1", some 29⟩, [], false⟩,
    ⟨⟨x13, "5/bm/1/b", some 30⟩, [], false⟩,
    ⟨⟨x13, "5/bm/1/d", some 31⟩, [], false⟩,
    ⟨⟨x13, "5/bm/2", some 32⟩, [], false⟩,
    ⟨⟨x13, "5/bm/3", some 33⟩, [], false⟩,
    ⟨⟨x13, "5/dm", some 34⟩, [], false⟩,
    ⟨⟨x13, "6", some 35⟩, [], false⟩,
    ⟨⟨x13, "8", some 36⟩, [], false⟩,
    ⟨⟨x13, "8/a/1m", some 38⟩, [], false⟩,
    ⟨⟨x13, "8/a/2", some 39⟩, [], false⟩,
    ⟨⟨x13, "8/b", some 40⟩, [], false⟩,
    ⟨⟨x13, "9", some 41⟩, [], false⟩,
    ⟨⟨x13, "10", some 42⟩, [], false⟩,
    ⟨⟨x13, "10/a", some 43⟩, [], false⟩,
    ⟨⟨x13, "10/b", some 44⟩, [], false⟩,
    ⟨⟨x13, "10/c", some 45⟩, [], false⟩,
    ⟨⟨x13, "10/d", some 46⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_sNR_46_185 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x14, "3", some 6⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_46_19 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "3", some 1⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "3/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_46_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_46_21 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x17, "2", some 6⟩, [], false⟩,
    ⟨⟨x17, "3", some 7⟩, [], false⟩,
    ⟨⟨x17, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x17, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x17, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x17, "4", some 11⟩, [], false⟩,
    ⟨⟨x17, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x17, "4/b", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sNR_46_215 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "2", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_46_22 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x19, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x19, "2", some 7⟩, [], false⟩,
    ⟨⟨x19, "3", some 8⟩, [], false⟩,
    ⟨⟨x19, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x19, "3/a/1", some 10⟩, [], false⟩,
    ⟨⟨x19, "3/a/2", some 11⟩, [], false⟩,
    ⟨⟨x19, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x19, "4", some 13⟩, [], false⟩,
    ⟨⟨x19, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x19, "4/b", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sNR_46_23 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x20, "2m", some 4⟩, [], false⟩,
    ⟨⟨x20, "2m/a", some 5⟩, [], false⟩,
    ⟨⟨x20, "2m/b", some 6⟩, [], false⟩,
    ⟨⟨x20, "2m/c", some 7⟩, [], false⟩,
    ⟨⟨x20, "3", some 8⟩, [], false⟩,
    ⟨⟨x20, "4", some 9⟩, [], false⟩,
    ⟨⟨x20, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x20, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x20, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x20, "5", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sNR_46_24 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x21, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x21, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x21, "3/d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_46_25 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_46_27 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x23, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x23, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x23, "2", some 6⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x23, "2/c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_46_28 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_46_30 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/c", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/d", some 3⟩, [], false⟩,
    ⟨⟨x25, "1/g", some 4⟩, [], false⟩,
    ⟨⟨x25, "1/g/1", some 5⟩, [], false⟩,
    ⟨⟨x25, "1/g/2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_sNR_46_01, c_sNR_46_02, c_sNR_46_03, c_sNR_46_04, c_sNR_46_05, c_sNR_46_06, c_sNR_46_07, c_sNR_46_09, c_sNR_46_10, c_sNR_46_15, c_sNR_46_16, c_sNR_46_165, c_sNR_46_17, c_sNR_46_18, c_sNR_46_185, c_sNR_46_19, c_sNR_46_20, c_sNR_46_21, c_sNR_46_215, c_sNR_46_22, c_sNR_46_23, c_sNR_46_24, c_sNR_46_25, c_sNR_46_27, c_sNR_46_28, c_sNR_46_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_46_01, c_sNR_46_02, c_sNR_46_03, c_sNR_46_04, c_sNR_46_05, c_sNR_46_06, c_sNR_46_07, c_sNR_46_09, c_sNR_46_10, c_sNR_46_15, c_sNR_46_16, c_sNR_46_165, c_sNR_46_17, c_sNR_46_18, c_sNR_46_185, c_sNR_46_19, c_sNR_46_20, c_sNR_46_21, c_sNR_46_215, c_sNR_46_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sNR_46_23, c_sNR_46_24, c_sNR_46_25, c_sNR_46_27, c_sNR_46_28, c_sNR_46_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_46.N0
