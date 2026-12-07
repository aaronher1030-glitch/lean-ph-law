import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_211.S0

namespace States.WI.Rules.Admin.TNR_211.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_211.«sNR_211.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_211.«sNR_211.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_211.«sNR_211.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_211.«sNR_211.10»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_211.«sNR_211.11»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_211.«sNR_211.12»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_211.«sNR_211.13»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_211.«sNR_211.14»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_211.«sNR_211.15»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_211.«sNR_211.16»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_211.«sNR_211.17»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_211.«sNR_211.18»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_211.«sNR_211.19»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_211.«sNR_211.20»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_211.«sNR_211.21»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_211.«sNR_211.22»
noncomputable abbrev x16 : Sec := States.WI.Admin.TNR_211.«sNR_211.23»
noncomputable abbrev x17 : Sec := States.WI.Admin.TNR_211.«sNR_211.235»
noncomputable abbrev x18 : Sec := States.WI.Admin.TNR_211.«sNR_211.24»
noncomputable abbrev x19 : Sec := States.WI.Admin.TNR_211.«sNR_211.25»
noncomputable abbrev x20 : Sec := States.WI.Admin.TNR_211.«sNR_211.26»
noncomputable abbrev x21 : Sec := States.WI.Admin.TNR_211.«sNR_211.27»
noncomputable abbrev x22 : Sec := States.WI.Admin.TNR_211.«sNR_211.30»
noncomputable abbrev x23 : Sec := States.WI.Admin.TNR_211.«sNR_211.31»
noncomputable abbrev x24 : Sec := States.WI.Admin.TNR_211.«sNR_211.32»
noncomputable abbrev x25 : Sec := States.WI.Admin.TNR_211.«sNR_211.33»
noncomputable abbrev x26 : Sec := States.WI.Admin.TNR_211.«sNR_211.34»
noncomputable abbrev x27 : Sec := States.WI.Admin.TNR_211.«sNR_211.40»
noncomputable abbrev x28 : Sec := States.WI.Admin.TNR_211.«sNR_211.41»

noncomputable def c_sNR_211_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_211_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_211_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1e", some 1⟩, [], false⟩,
    ⟨⟨x2, "1m", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "2e", some 4⟩, [], false⟩,
    ⟨⟨x2, "2s", some 5⟩, [], false⟩,
    ⟨⟨x2, "2s/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "2s/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "2s/c", some 8⟩, [], false⟩,
    ⟨⟨x2, "3", some 9⟩, [], false⟩,
    ⟨⟨x2, "4", some 10⟩, [], false⟩,
    ⟨⟨x2, "4m", some 11⟩, [], false⟩,
    ⟨⟨x2, "5", some 12⟩, [], false⟩,
    ⟨⟨x2, "6", some 13⟩, [], false⟩,
    ⟨⟨x2, "7", some 14⟩, [], false⟩,
    ⟨⟨x2, "8", some 15⟩, [], false⟩,
    ⟨⟨x2, "8m", some 16⟩, [], false⟩,
    ⟨⟨x2, "9", some 17⟩, [], false⟩,
    ⟨⟨x2, "9/a", some 18⟩, [], false⟩,
    ⟨⟨x2, "9/b", some 19⟩, [], false⟩,
    ⟨⟨x2, "9/c", some 20⟩, [], false⟩,
    ⟨⟨x2, "9/c/1", some 21⟩, [], false⟩,
    ⟨⟨x2, "9/c/2", some 22⟩, [], false⟩,
    ⟨⟨x2, "9/c/3", some 23⟩, [], false⟩,
    ⟨⟨x2, "9m", some 24⟩, [], false⟩,
    ⟨⟨x2, "10", some 25⟩, [], false⟩,
    ⟨⟨x2, "11", some 26⟩, [], false⟩,
    ⟨⟨x2, "12", some 27⟩, [], false⟩,
    ⟨⟨x2, "13", some 28⟩, [], false⟩,
    ⟨⟨x2, "14", some 29⟩, [], false⟩,
    ⟨⟨x2, "15", some 30⟩, [], false⟩,
    ⟨⟨x2, "16", some 31⟩, [], false⟩,
    ⟨⟨x2, "17", some 32⟩, [], false⟩,
    ⟨⟨x2, "18", some 33⟩, [], false⟩,
    ⟨⟨x2, "19", some 34⟩, [], false⟩,
    ⟨⟨x2, "19m", some 35⟩, [], false⟩,
    ⟨⟨x2, "19m/a", some 36⟩, [], false⟩,
    ⟨⟨x2, "19m/b", some 37⟩, [], false⟩,
    ⟨⟨x2, "19m/c", some 38⟩, [], false⟩,
    ⟨⟨x2, "19m/e", some 39⟩, [], false⟩,
    ⟨⟨x2, "20", some 40⟩, [], false⟩,
    ⟨⟨x2, "20m", some 41⟩, [], false⟩,
    ⟨⟨x2, "21", some 42⟩, [], false⟩,
    ⟨⟨x2, "22", some 43⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_sNR_211_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 15⟩, [], false⟩,
    ⟨⟨x3, "4", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sNR_211_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/a/1", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/a/2", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/a/3", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/a/4", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/a/5", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/bm/1", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/bm/1/a", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/bm/1/b", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/bm/1/c", some 15⟩, [], false⟩,
    ⟨⟨x4, "3/bm/1/d", some 16⟩, [], false⟩,
    ⟨⟨x4, "3/bm/1/e", some 17⟩, [], false⟩,
    ⟨⟨x4, "3/bm/2", some 18⟩, [], false⟩,
    ⟨⟨x4, "3/bm/2/a", some 19⟩, [], false⟩,
    ⟨⟨x4, "3/bm/2/b", some 20⟩, [], false⟩,
    ⟨⟨x4, "3/bm/2/c", some 21⟩, [], false⟩,
    ⟨⟨x4, "3/bm/2/d", some 22⟩, [], false⟩,
    ⟨⟨x4, "3/bm/3", some 23⟩, [], false⟩,
    ⟨⟨x4, "3/bm/3/a", some 24⟩, [], false⟩,
    ⟨⟨x4, "3/bm/3/b", some 25⟩, [], false⟩,
    ⟨⟨x4, "3/bm/3/c", some 26⟩, [], false⟩,
    ⟨⟨x4, "3/bm/4", some 27⟩, [], false⟩,
    ⟨⟨x4, "3/cm", some 28⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 29⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 30⟩, [], false⟩,
    ⟨⟨x4, "4", some 31⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 32⟩, [], false⟩,
    ⟨⟨x4, "4/a/1", some 33⟩, [], false⟩,
    ⟨⟨x4, "4/a/2", some 34⟩, [], false⟩,
    ⟨⟨x4, "4/a/3", some 35⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 36⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_sNR_211_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/c/i", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/c/1", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/c/2", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/c/3", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/c/3/a", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/c/3/b", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/c/3/c", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/c/3/d", some 12⟩, [], false⟩,
    ⟨⟨x5, "3", some 13⟩, [], false⟩,
    ⟨⟨x5, "4", some 14⟩, [], false⟩,
    ⟨⟨x5, "5", some 15⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 16⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sNR_211_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/b/6", some 8⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 9⟩, [], false⟩,
    ⟨⟨x6, "2", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/b/1", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/b/1/b", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/b/2", some 15⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 16⟩, [], false⟩,
    ⟨⟨x6, "2/d/1", some 18⟩, [], false⟩,
    ⟨⟨x6, "2/d/2", some 19⟩, [], false⟩,
    ⟨⟨x6, "2/d/3", some 20⟩, [], false⟩,
    ⟨⟨x6, "2/d/4", some 21⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 22⟩, [], false⟩,
    ⟨⟨x6, "2/e/1", some 23⟩, [], false⟩,
    ⟨⟨x6, "2/e/1/a", some 24⟩, [], false⟩,
    ⟨⟨x6, "2/e/1/b", some 25⟩, [], false⟩,
    ⟨⟨x6, "2/e/1/c", some 26⟩, [], false⟩,
    ⟨⟨x6, "2/e/1/d", some 27⟩, [], false⟩,
    ⟨⟨x6, "2/e/2/a", some 29⟩, [], false⟩,
    ⟨⟨x6, "2/e/2/b", some 30⟩, [], false⟩,
    ⟨⟨x6, "2/e/3", some 31⟩, [], false⟩,
    ⟨⟨x6, "3", some 32⟩, [], false⟩,
    ⟨⟨x6, "4", some 33⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 34⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 35⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 36⟩, [], false⟩,
    ⟨⟨x6, "4/c/1", some 37⟩, [], false⟩,
    ⟨⟨x6, "4/c/2", some 38⟩, [], false⟩,
    ⟨⟨x6, "4/c/3", some 39⟩, [], false⟩,
    ⟨⟨x6, "4/d", some 40⟩, [], false⟩,
    ⟨⟨x6, "4/e", some 41⟩, [], false⟩,
    ⟨⟨x6, "4/f", some 42⟩, [], false⟩,
    ⟨⟨x6, "5", some 43⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 44⟩, [], false⟩,
    ⟨⟨x6, "5/a/1", some 45⟩, [], false⟩,
    ⟨⟨x6, "5/a/2", some 46⟩, [], false⟩,
    ⟨⟨x6, "5/a/3", some 47⟩, [], false⟩,
    ⟨⟨x6, "5/a/4", some 48⟩, [], false⟩,
    ⟨⟨x6, "5/a/5", some 49⟩, [], false⟩,
    ⟨⟨x6, "5/a/6", some 50⟩, [], false⟩,
    ⟨⟨x6, "5/a/7", some 51⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 52⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 53⟩, [], false⟩,
    ⟨⟨x6, "6", some 54⟩, [], false⟩,
    ⟨⟨x6, "6/a", some 55⟩, [], false⟩,
    ⟨⟨x6, "6/b", some 56⟩, [], false⟩,
    ⟨⟨x6, "6/c", some 57⟩, [], false⟩,
    ⟨⟨x6, "6/d/1", some 59⟩, [], false⟩,
    ⟨⟨x6, "6/d/2", some 60⟩, [], false⟩,
    ⟨⟨x6, "6/d/3", some 61⟩, [], false⟩,
    ⟨⟨x6, "6/d/4", some 62⟩, [], false⟩,
    ⟨⟨x6, "6/d/5", some 63⟩, [], false⟩,
    ⟨⟨x6, "6/d/6", some 64⟩, [], false⟩,
    ⟨⟨x6, "7", some 65⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_sNR_211_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/b/1", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/b/2", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/b/3", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/b/4", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/c/1", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/c/2", some 13⟩, [], false⟩,
    ⟨⟨x7, "3", some 14⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 17⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 18⟩, [], false⟩,
    ⟨⟨x7, "3/e", some 19⟩, [], false⟩,
    ⟨⟨x7, "3/f", some 20⟩, [], false⟩,
    ⟨⟨x7, "4", some 21⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 22⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 23⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 24⟩, [], false⟩,
    ⟨⟨x7, "4/d", some 25⟩, [], false⟩,
    ⟨⟨x7, "5", some 26⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 27⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 28⟩, [], false⟩,
    ⟨⟨x7, "5/c", some 29⟩, [], false⟩,
    ⟨⟨x7, "5/d", some 30⟩, [], false⟩,
    ⟨⟨x7, "5/e", some 31⟩, [], false⟩,
    ⟨⟨x7, "5/f", some 32⟩, [], false⟩,
    ⟨⟨x7, "5/g", some 33⟩, [], false⟩,
    ⟨⟨x7, "5/h", some 34⟩, [], false⟩,
    ⟨⟨x7, "5/i", some 35⟩, [], false⟩,
    ⟨⟨x7, "6", some 36⟩, [], false⟩,
    ⟨⟨x7, "7", some 37⟩, [], false⟩,
    ⟨⟨x7, "8", some 38⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_sNR_211_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/e/1", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/e/2", some 7⟩, [], false⟩,
    ⟨⟨x8, "1/e/3", some 8⟩, [], false⟩,
    ⟨⟨x8, "1/e/4", some 9⟩, [], false⟩,
    ⟨⟨x8, "1/e/5", some 10⟩, [], false⟩,
    ⟨⟨x8, "1/f", some 11⟩, [], false⟩,
    ⟨⟨x8, "1/g", some 12⟩, [], false⟩,
    ⟨⟨x8, "1/h", some 13⟩, [], false⟩,
    ⟨⟨x8, "2", some 14⟩, [], false⟩,
    ⟨⟨x8, "3", some 15⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 17⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 18⟩, [], false⟩,
    ⟨⟨x8, "4/b/1", some 19⟩, [], false⟩,
    ⟨⟨x8, "4/b/2", some 20⟩, [], false⟩,
    ⟨⟨x8, "4/b/3", some 21⟩, [], false⟩,
    ⟨⟨x8, "4/b/4", some 22⟩, [], false⟩,
    ⟨⟨x8, "4/b/5", some 23⟩, [], false⟩,
    ⟨⟨x8, "4/b/6", some 24⟩, [], false⟩,
    ⟨⟨x8, "4/b/7", some 25⟩, [], false⟩,
    ⟨⟨x8, "4/c", some 26⟩, [], false⟩,
    ⟨⟨x8, "4/c/1", some 27⟩, [], false⟩,
    ⟨⟨x8, "4/c/1/a", some 28⟩, [], false⟩,
    ⟨⟨x8, "4/c/1/b", some 29⟩, [], false⟩,
    ⟨⟨x8, "4/c/1/c", some 30⟩, [], false⟩,
    ⟨⟨x8, "4/c/2", some 31⟩, [], false⟩,
    ⟨⟨x8, "4/c/3", some 32⟩, [], false⟩,
    ⟨⟨x8, "4/c/4", some 33⟩, [], false⟩,
    ⟨⟨x8, "4/c/5", some 34⟩, [], false⟩,
    ⟨⟨x8, "4/d", some 35⟩, [], false⟩,
    ⟨⟨x8, "4/d/1", some 36⟩, [], false⟩,
    ⟨⟨x8, "4/d/2", some 37⟩, [], false⟩,
    ⟨⟨x8, "4/d/3", some 38⟩, [], false⟩,
    ⟨⟨x8, "4/d/4", some 39⟩, [], false⟩,
    ⟨⟨x8, "5", some 40⟩, [], false⟩,
    ⟨⟨x8, "6", some 41⟩, [], false⟩,
    ⟨⟨x8, "7", some 42⟩, [], false⟩,
    ⟨⟨x8, "8/a", some 44⟩, [], false⟩,
    ⟨⟨x8, "8/a/1", some 45⟩, [], false⟩,
    ⟨⟨x8, "8/a/2", some 46⟩, [], false⟩,
    ⟨⟨x8, "8/a/3", some 47⟩, [], false⟩,
    ⟨⟨x8, "8/a/4", some 48⟩, [], false⟩,
    ⟨⟨x8, "8/a/5", some 49⟩, [], false⟩,
    ⟨⟨x8, "8/a/6", some 50⟩, [], false⟩,
    ⟨⟨x8, "8/a/7", some 51⟩, [], false⟩,
    ⟨⟨x8, "8/b", some 52⟩, [], false⟩,
    ⟨⟨x8, "8/b/1", some 53⟩, [], false⟩,
    ⟨⟨x8, "8/b/2", some 54⟩, [], false⟩,
    ⟨⟨x8, "8/b/3", some 55⟩, [], false⟩,
    ⟨⟨x8, "8/b/4", some 56⟩, [], false⟩,
    ⟨⟨x8, "8/b/5", some 57⟩, [], false⟩,
    ⟨⟨x8, "8/c", some 58⟩, [], false⟩,
    ⟨⟨x8, "9/a", some 60⟩, [], false⟩,
    ⟨⟨x8, "9/b", some 61⟩, [], false⟩,
    ⟨⟨x8, "10/a", some 63⟩, [], false⟩,
    ⟨⟨x8, "10/b", some 64⟩, [], false⟩,
    ⟨⟨x8, "10/b/1", some 65⟩, [], false⟩,
    ⟨⟨x8, "10/b/2", some 66⟩, [], false⟩,
    ⟨⟨x8, "10/b/3", some 67⟩, [], false⟩,
    ⟨⟨x8, "10/c", some 68⟩, [], false⟩,
    ⟨⟨x8, "10/d", some 69⟩, [], false⟩,
    ⟨⟨x8, "10/e", some 70⟩, [], false⟩,
    ⟨⟨x8, "10/e/1", some 71⟩, [], false⟩,
    ⟨⟨x8, "10/e/1/a", some 72⟩, [], false⟩,
    ⟨⟨x8, "10/e/1/b", some 73⟩, [], false⟩,
    ⟨⟨x8, "10/e/2", some 74⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74]⟩

noncomputable def c_sNR_211_16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x9, "2", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x9, "3", some 11⟩, [], false⟩,
    ⟨⟨x9, "4", some 12⟩, [], false⟩,
    ⟨⟨x9, "5", some 13⟩, [], false⟩,
    ⟨⟨x9, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x9, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x9, "5/c", some 16⟩, [], false⟩,
    ⟨⟨x9, "5/d", some 17⟩, [], false⟩,
    ⟨⟨x9, "5/e", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sNR_211_17 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x10, "3", some 8⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x10, "4", some 12⟩, [], false⟩,
    ⟨⟨x10, "5", some 13⟩, [], false⟩,
    ⟨⟨x10, "6", some 14⟩, [], false⟩,
    ⟨⟨x10, "7", some 15⟩, [], false⟩,
    ⟨⟨x10, "8", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sNR_211_18 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x11, "2", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x11, "2/d/1", some 10⟩, [], false⟩,
    ⟨⟨x11, "2/d/1/a", some 11⟩, [], false⟩,
    ⟨⟨x11, "2/d/1/b", some 12⟩, [], false⟩,
    ⟨⟨x11, "2/d/1/c", some 13⟩, [], false⟩,
    ⟨⟨x11, "2/d/2", some 14⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sNR_211_19 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x12, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x12, "3/a/3", some 6⟩, [], false⟩,
    ⟨⟨x12, "3/a/3/a", some 7⟩, [], false⟩,
    ⟨⟨x12, "3/a/3/b", some 8⟩, [], false⟩,
    ⟨⟨x12, "3/a/3/c", some 9⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x12, "3/c/1", some 12⟩, [], false⟩,
    ⟨⟨x12, "3/c/2", some 13⟩, [], false⟩,
    ⟨⟨x12, "3/c/2/a", some 14⟩, [], false⟩,
    ⟨⟨x12, "3/c/2/b", some 15⟩, [], false⟩,
    ⟨⟨x12, "3/c/2/c", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sNR_211_20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_211_21 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_211_22 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩,
    ⟨⟨x15, "6", some 5⟩, [], false⟩,
    ⟨⟨x15, "7", some 6⟩, [], false⟩,
    ⟨⟨x15, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x15, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x15, "7/c", some 9⟩, [], false⟩,
    ⟨⟨x15, "7/d", some 10⟩, [], false⟩,
    ⟨⟨x15, "8", some 11⟩, [], false⟩,
    ⟨⟨x15, "9", some 12⟩, [], false⟩,
    ⟨⟨x15, "10", some 13⟩, [], false⟩,
    ⟨⟨x15, "11", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sNR_211_23 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x16, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x16, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x16, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x16, "1/g/1", some 8⟩, [], false⟩,
    ⟨⟨x16, "1/g/2", some 9⟩, [], false⟩,
    ⟨⟨x16, "1/g/3", some 10⟩, [], false⟩,
    ⟨⟨x16, "1/h", some 11⟩, [], false⟩,
    ⟨⟨x16, "1/i", some 12⟩, [], false⟩,
    ⟨⟨x16, "1/j", some 13⟩, [], false⟩,
    ⟨⟨x16, "1/j/1", some 14⟩, [], false⟩,
    ⟨⟨x16, "1/j/2", some 15⟩, [], false⟩,
    ⟨⟨x16, "1/j/3", some 16⟩, [], false⟩,
    ⟨⟨x16, "1/j/4", some 17⟩, [], false⟩,
    ⟨⟨x16, "1/j/5", some 18⟩, [], false⟩,
    ⟨⟨x16, "1/j/6", some 19⟩, [], false⟩,
    ⟨⟨x16, "1/j/7", some 20⟩, [], false⟩,
    ⟨⟨x16, "1/j/8", some 21⟩, [], false⟩,
    ⟨⟨x16, "2", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sNR_211_235 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1/am", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/am/1", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/am/2", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/am/3", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/am/4", some 5⟩, [], false⟩,
    ⟨⟨x17, "1/am/5", some 6⟩, [], false⟩,
    ⟨⟨x17, "1/am/6", some 7⟩, [], false⟩,
    ⟨⟨x17, "1/am/7", some 8⟩, [], false⟩,
    ⟨⟨x17, "1/am/8", some 9⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 10⟩, [], false⟩,
    ⟨⟨x17, "1/b/1", some 11⟩, [], false⟩,
    ⟨⟨x17, "1/b/2", some 12⟩, [], false⟩,
    ⟨⟨x17, "1/b/3", some 13⟩, [], false⟩,
    ⟨⟨x17, "1/b/4", some 14⟩, [], false⟩,
    ⟨⟨x17, "1/b/5", some 15⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 16⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 17⟩, [], false⟩,
    ⟨⟨x17, "2", some 18⟩, [], false⟩,
    ⟨⟨x17, "3", some 19⟩, [], false⟩,
    ⟨⟨x17, "3/a", some 20⟩, [], false⟩,
    ⟨⟨x17, "3/b", some 21⟩, [], false⟩,
    ⟨⟨x17, "3/c", some 22⟩, [], false⟩,
    ⟨⟨x17, "4/a", some 24⟩, [], false⟩,
    ⟨⟨x17, "4/b", some 25⟩, [], false⟩,
    ⟨⟨x17, "4/b/1", some 26⟩, [], false⟩,
    ⟨⟨x17, "4/b/2", some 27⟩, [], false⟩,
    ⟨⟨x17, "4/b/3", some 28⟩, [], false⟩,
    ⟨⟨x17, "4/b/4", some 29⟩, [], false⟩,
    ⟨⟨x17, "4/b/4/a", some 30⟩, [], false⟩,
    ⟨⟨x17, "4/b/4/b", some 31⟩, [], false⟩,
    ⟨⟨x17, "4/b/4/c", some 32⟩, [], false⟩,
    ⟨⟨x17, "4/b/4/d", some 33⟩, [], false⟩,
    ⟨⟨x17, "4/b/4/e", some 34⟩, [], false⟩,
    ⟨⟨x17, "4/b/4/f", some 35⟩, [], false⟩,
    ⟨⟨x17, "4/b/5", some 36⟩, [], false⟩,
    ⟨⟨x17, "4/b/6", some 37⟩, [], false⟩,
    ⟨⟨x17, "4/b/7", some 38⟩, [], false⟩,
    ⟨⟨x17, "4/b/8", some 39⟩, [], false⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_sNR_211_24 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x18, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x18, "2", some 6⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_211_25 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x19, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x19, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x19, "3/a/3", some 6⟩, [], false⟩,
    ⟨⟨x19, "3/a/4", some 7⟩, [], false⟩,
    ⟨⟨x19, "3/a/5", some 8⟩, [], false⟩,
    ⟨⟨x19, "3/a/6", some 9⟩, [], false⟩,
    ⟨⟨x19, "3/a/7", some 10⟩, [], false⟩,
    ⟨⟨x19, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x19, "3/b/1", some 12⟩, [], false⟩,
    ⟨⟨x19, "3/b/2", some 13⟩, [], false⟩,
    ⟨⟨x19, "3/b/3", some 14⟩, [], false⟩,
    ⟨⟨x19, "3/b/4", some 15⟩, [], false⟩,
    ⟨⟨x19, "3/b/5", some 16⟩, [], false⟩,
    ⟨⟨x19, "3/c", some 17⟩, [], false⟩,
    ⟨⟨x19, "3/d", some 18⟩, [], false⟩,
    ⟨⟨x19, "3/e", some 19⟩, [], false⟩,
    ⟨⟨x19, "4", some 20⟩, [], false⟩,
    ⟨⟨x19, "4/a", some 21⟩, [], false⟩,
    ⟨⟨x19, "4/a/1", some 22⟩, [], false⟩,
    ⟨⟨x19, "4/a/2", some 23⟩, [], false⟩,
    ⟨⟨x19, "4/a/3", some 24⟩, [], false⟩,
    ⟨⟨x19, "4/b", some 25⟩, [], false⟩,
    ⟨⟨x19, "4/c", some 26⟩, [], false⟩,
    ⟨⟨x19, "4/d", some 27⟩, [], false⟩,
    ⟨⟨x19, "4/e", some 28⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_sNR_211_26 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_211_27 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_211_30 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "5", some 4⟩, [], false⟩,
    ⟨⟨x22, "6", some 5⟩, [], false⟩,
    ⟨⟨x22, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x22, "7/a/1", some 8⟩, [], false⟩,
    ⟨⟨x22, "7/a/2", some 9⟩, [], false⟩,
    ⟨⟨x22, "7/a/3", some 10⟩, [], false⟩,
    ⟨⟨x22, "7/a/4", some 11⟩, [], false⟩,
    ⟨⟨x22, "7/a/5", some 12⟩, [], false⟩,
    ⟨⟨x22, "7/a/6", some 13⟩, [], false⟩,
    ⟨⟨x22, "7/a/7", some 14⟩, [], false⟩,
    ⟨⟨x22, "7/b", some 15⟩, [], false⟩,
    ⟨⟨x22, "7/b/1", some 16⟩, [], false⟩,
    ⟨⟨x22, "7/b/1/a", some 17⟩, [], false⟩,
    ⟨⟨x22, "7/b/1/b", some 18⟩, [], false⟩,
    ⟨⟨x22, "7/b/1/c", some 19⟩, [], false⟩,
    ⟨⟨x22, "7/b/2", some 20⟩, [], false⟩,
    ⟨⟨x22, "7/c", some 21⟩, [], false⟩,
    ⟨⟨x22, "7/c/1", some 22⟩, [], false⟩,
    ⟨⟨x22, "7/c/2", some 23⟩, [], false⟩,
    ⟨⟨x22, "7/d", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sNR_211_31 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x23, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x23, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x23, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x23, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x23, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_211_32 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_211_33 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x25, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x25, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x25, "4", some 6⟩, [], false⟩,
    ⟨⟨x25, "5", some 7⟩, [], false⟩,
    ⟨⟨x25, "6", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_211_34 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_211_40 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_211_41 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_211_01, c_sNR_211_02, c_sNR_211_03, c_sNR_211_10, c_sNR_211_11, c_sNR_211_12, c_sNR_211_13, c_sNR_211_14, c_sNR_211_15, c_sNR_211_16, c_sNR_211_17, c_sNR_211_18, c_sNR_211_19, c_sNR_211_20, c_sNR_211_21, c_sNR_211_22, c_sNR_211_23, c_sNR_211_235, c_sNR_211_24, c_sNR_211_25, c_sNR_211_26, c_sNR_211_27, c_sNR_211_30, c_sNR_211_31, c_sNR_211_32, c_sNR_211_33, c_sNR_211_34, c_sNR_211_40, c_sNR_211_41]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_211_01, c_sNR_211_02, c_sNR_211_03, c_sNR_211_10, c_sNR_211_11, c_sNR_211_12, c_sNR_211_13, c_sNR_211_14, c_sNR_211_15, c_sNR_211_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sNR_211_17, c_sNR_211_18, c_sNR_211_19, c_sNR_211_20, c_sNR_211_21, c_sNR_211_22, c_sNR_211_23, c_sNR_211_235, c_sNR_211_24, c_sNR_211_25, c_sNR_211_26, c_sNR_211_27, c_sNR_211_30, c_sNR_211_31, c_sNR_211_32, c_sNR_211_33, c_sNR_211_34, c_sNR_211_40, c_sNR_211_41].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_211.N0
