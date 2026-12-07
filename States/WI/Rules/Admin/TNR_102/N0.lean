import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_102.S0

namespace States.WI.Rules.Admin.TNR_102.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_102.«sNR_102.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_102.«sNR_102.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_102.«sNR_102.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_102.«sNR_102.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_102.«sNR_102.045»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_102.«sNR_102.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_102.«sNR_102.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_102.«sNR_102.07»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_102.«sNR_102.10»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_102.«sNR_102.11»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_102.«sNR_102.12»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_102.«sNR_102.14»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_102.«sNR_102.20»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_102.«sNR_102.22»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_102.«sNR_102.23»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_102.«sNR_102.24»
noncomputable abbrev x16 : Sec := States.WI.Admin.TNR_102.«sNR_102.245»
noncomputable abbrev x17 : Sec := States.WI.Admin.TNR_102.«sNR_102.25»
noncomputable abbrev x18 : Sec := States.WI.Admin.TNR_102.«sNR_102.26»
noncomputable abbrev x19 : Sec := States.WI.Admin.TNR_102.«sNR_102.27»
noncomputable abbrev x20 : Sec := States.WI.Admin.TNR_102.«sNR_102.28»
noncomputable abbrev x21 : Sec := States.WI.Admin.TNR_102.«sNR_102.29»
noncomputable abbrev x22 : Sec := States.WI.Admin.TNR_102.«sNR_102.30»
noncomputable abbrev x23 : Sec := States.WI.Admin.TNR_102.«sNR_102.50»
noncomputable abbrev x24 : Sec := States.WI.Admin.TNR_102.«sNR_102.51»
noncomputable abbrev x25 : Sec := States.WI.Admin.TNR_102.«sNR_102.52»
noncomputable abbrev x26 : Sec := States.WI.Admin.TNR_102.«sNR_102.53»
noncomputable abbrev x27 : Sec := States.WI.Admin.TNR_102.«sNR_102.54»
noncomputable abbrev x28 : Sec := States.WI.Admin.TNR_102.«sNR_102.55»
noncomputable abbrev x29 : Sec := States.WI.Admin.TNR_102.«sNR_102.56»
noncomputable abbrev x30 : Sec := States.WI.Admin.TNR_102.«sNR_102.60»

noncomputable def c_sNR_102_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_102_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_102_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1c", some 1⟩, [], false⟩,
    ⟨⟨x2, "1e", some 2⟩, [], false⟩,
    ⟨⟨x2, "1g", some 3⟩, [], false⟩,
    ⟨⟨x2, "1i", some 4⟩, [], false⟩,
    ⟨⟨x2, "1k", some 5⟩, [], false⟩,
    ⟨⟨x2, "1km", some 6⟩, [], false⟩,
    ⟨⟨x2, "1L", some 7⟩, [], false⟩,
    ⟨⟨x2, "1m", some 8⟩, [], false⟩,
    ⟨⟨x2, "1o", some 9⟩, [], false⟩,
    ⟨⟨x2, "1p", some 10⟩, [], false⟩,
    ⟨⟨x2, "1pg", some 11⟩, [], false⟩,
    ⟨⟨x2, "1pr", some 12⟩, [], false⟩,
    ⟨⟨x2, "1q", some 13⟩, [], false⟩,
    ⟨⟨x2, "1v", some 14⟩, [], false⟩,
    ⟨⟨x2, "2", some 15⟩, [], false⟩,
    ⟨⟨x2, "3", some 16⟩, [], false⟩,
    ⟨⟨x2, "4", some 17⟩, [], false⟩,
    ⟨⟨x2, "4e", some 18⟩, [], false⟩,
    ⟨⟨x2, "4m", some 19⟩, [], false⟩,
    ⟨⟨x2, "4s", some 20⟩, [], false⟩,
    ⟨⟨x2, "5", some 21⟩, [], false⟩,
    ⟨⟨x2, "6", some 22⟩, [], false⟩,
    ⟨⟨x2, "6e", some 23⟩, [], false⟩,
    ⟨⟨x2, "6m", some 24⟩, [], false⟩,
    ⟨⟨x2, "6s", some 25⟩, [], false⟩,
    ⟨⟨x2, "7", some 26⟩, [], false⟩,
    ⟨⟨x2, "7m", some 27⟩, [], false⟩,
    ⟨⟨x2, "8", some 28⟩, [], false⟩,
    ⟨⟨x2, "9", some 29⟩, [], false⟩,
    ⟨⟨x2, "10", some 30⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sNR_102_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "2", some 5⟩, [], false⟩,
    ⟨⟨x3, "3", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 11⟩, [], false⟩,
    ⟨⟨x3, "4", some 12⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x3, "4/a/1", some 14⟩, [], false⟩,
    ⟨⟨x3, "4/a/2", some 15⟩, [], false⟩,
    ⟨⟨x3, "4/a/3", some 16⟩, [], false⟩,
    ⟨⟨x3, "4/a/3/a", some 17⟩, [], false⟩,
    ⟨⟨x3, "4/a/3/b", some 18⟩, [], false⟩,
    ⟨⟨x3, "4/a/3/c", some 19⟩, [], false⟩,
    ⟨⟨x3, "4/a/4", some 20⟩, [], false⟩,
    ⟨⟨x3, "4/a/5", some 21⟩, [], false⟩,
    ⟨⟨x3, "4/a/5/a", some 22⟩, [], false⟩,
    ⟨⟨x3, "4/a/5/b", some 23⟩, [], false⟩,
    ⟨⟨x3, "4/a/6", some 24⟩, [], false⟩,
    ⟨⟨x3, "4/a/7", some 25⟩, [], false⟩,
    ⟨⟨x3, "4/am", some 26⟩, [], false⟩,
    ⟨⟨x3, "4/am/1", some 27⟩, [], false⟩,
    ⟨⟨x3, "4/am/1/a", some 28⟩, [], false⟩,
    ⟨⟨x3, "4/am/1/b", some 29⟩, [], false⟩,
    ⟨⟨x3, "4/am/1/c", some 30⟩, [], false⟩,
    ⟨⟨x3, "4/am/1/d", some 31⟩, [], false⟩,
    ⟨⟨x3, "4/am/2", some 32⟩, [], false⟩,
    ⟨⟨x3, "4/am/2/b", some 33⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 34⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 35⟩, [], false⟩,
    ⟨⟨x3, "4/e", some 36⟩, [], false⟩,
    ⟨⟨x3, "4/f", some 37⟩, [], false⟩,
    ⟨⟨x3, "5", some 38⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 39⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 40⟩, [], false⟩,
    ⟨⟨x3, "6", some 41⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 42⟩, [], false⟩,
    ⟨⟨x3, "6/a/1", some 43⟩, [], false⟩,
    ⟨⟨x3, "6/a/2", some 44⟩, [], false⟩,
    ⟨⟨x3, "6/a/3", some 45⟩, [], false⟩,
    ⟨⟨x3, "6/a/3/b", some 46⟩, [], false⟩,
    ⟨⟨x3, "7", some 47⟩, [], false⟩,
    ⟨⟨x3, "7/a", some 48⟩, [], false⟩,
    ⟨⟨x3, "7/b", some 49⟩, [], false⟩,
    ⟨⟨x3, "8", some 50⟩, [], false⟩,
    ⟨⟨x3, "8/a", some 51⟩, [], false⟩,
    ⟨⟨x3, "8/b", some 52⟩, [], false⟩,
    ⟨⟨x3, "8/c", some 53⟩, [], false⟩,
    ⟨⟨x3, "8/d", some 54⟩, [], false⟩,
    ⟨⟨x3, "8/d/1", some 55⟩, [], false⟩,
    ⟨⟨x3, "8/d/1/a", some 56⟩, [], false⟩,
    ⟨⟨x3, "8/d/1/b", some 57⟩, [], false⟩,
    ⟨⟨x3, "8/d/1/c", some 58⟩, [], false⟩,
    ⟨⟨x3, "8/d/2", some 59⟩, [], false⟩,
    ⟨⟨x3, "9", some 60⟩, [], false⟩,
    ⟨⟨x3, "9/a", some 61⟩, [], false⟩,
    ⟨⟨x3, "9/b", some 62⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_sNR_102_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/b/4", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/c/1", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/c/2", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/c/2/a", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/c/2/b", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/c/2/c", some 13⟩, [], false⟩,
    ⟨⟨x4, "3", some 14⟩, [], false⟩,
    ⟨⟨x4, "4", some 15⟩, [], false⟩,
    ⟨⟨x4, "5", some 16⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 17⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 18⟩, [], false⟩,
    ⟨⟨x4, "5/c", some 19⟩, [], false⟩,
    ⟨⟨x4, "6", some 20⟩, [], false⟩,
    ⟨⟨x4, "7", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sNR_102_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "2", some 0⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "3", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/e", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/f", some 9⟩, [], false⟩,
    ⟨⟨x5, "3/g", some 10⟩, [], false⟩,
    ⟨⟨x5, "3/h", some 11⟩, [], false⟩,
    ⟨⟨x5, "5", some 12⟩, [], false⟩,
    ⟨⟨x5, "6", some 13⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 14⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sNR_102_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "3", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x6, "3/a/1", some 8⟩, [], false⟩,
    ⟨⟨x6, "3/a/2", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/a/3", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/a/4", some 11⟩, [], false⟩,
    ⟨⟨x6, "3/a/5", some 12⟩, [], false⟩,
    ⟨⟨x6, "3/a/6", some 13⟩, [], false⟩,
    ⟨⟨x6, "3/a/7", some 14⟩, [], false⟩,
    ⟨⟨x6, "3/a/8", some 15⟩, [], false⟩,
    ⟨⟨x6, "3/a/9", some 16⟩, [], false⟩,
    ⟨⟨x6, "3/a/10", some 17⟩, [], false⟩,
    ⟨⟨x6, "3/a/11", some 18⟩, [], false⟩,
    ⟨⟨x6, "3/a/12", some 19⟩, [], false⟩,
    ⟨⟨x6, "3/a/13", some 20⟩, [], false⟩,
    ⟨⟨x6, "3/a/14", some 21⟩, [], false⟩,
    ⟨⟨x6, "3/a/15", some 22⟩, [], false⟩,
    ⟨⟨x6, "3/a/16", some 23⟩, [], false⟩,
    ⟨⟨x6, "3/a/17", some 24⟩, [], false⟩,
    ⟨⟨x6, "3/a/18", some 25⟩, [], false⟩,
    ⟨⟨x6, "3/a/19", some 26⟩, [], false⟩,
    ⟨⟨x6, "3/a/20", some 27⟩, [], false⟩,
    ⟨⟨x6, "3/a/21", some 28⟩, [], false⟩,
    ⟨⟨x6, "3/a/22", some 29⟩, [], false⟩,
    ⟨⟨x6, "3/a/23", some 30⟩, [], false⟩,
    ⟨⟨x6, "3/a/24", some 31⟩, [], false⟩,
    ⟨⟨x6, "3/a/25", some 32⟩, [], false⟩,
    ⟨⟨x6, "3/a/26", some 33⟩, [], false⟩,
    ⟨⟨x6, "3/a/27", some 34⟩, [], false⟩,
    ⟨⟨x6, "3/a/28", some 35⟩, [], false⟩,
    ⟨⟨x6, "3/a/29", some 36⟩, [], false⟩,
    ⟨⟨x6, "3/a/30", some 37⟩, [], false⟩,
    ⟨⟨x6, "3/a/31", some 38⟩, [], false⟩,
    ⟨⟨x6, "3/a/32", some 39⟩, [], false⟩,
    ⟨⟨x6, "3/a/33", some 40⟩, [], false⟩,
    ⟨⟨x6, "3/a/34", some 41⟩, [], false⟩,
    ⟨⟨x6, "3/a/35", some 42⟩, [], false⟩,
    ⟨⟨x6, "3/a/36", some 43⟩, [], false⟩,
    ⟨⟨x6, "3/a/37", some 44⟩, [], false⟩,
    ⟨⟨x6, "3/a/38", some 45⟩, [], false⟩,
    ⟨⟨x6, "3/a/39", some 46⟩, [], false⟩,
    ⟨⟨x6, "3/a/40", some 47⟩, [], false⟩,
    ⟨⟨x6, "3/a/41", some 48⟩, [], false⟩,
    ⟨⟨x6, "3/a/42", some 49⟩, [], false⟩,
    ⟨⟨x6, "3/a/43", some 50⟩, [], false⟩,
    ⟨⟨x6, "3/a/44", some 51⟩, [], false⟩,
    ⟨⟨x6, "3/a/45", some 52⟩, [], false⟩,
    ⟨⟨x6, "3/a/46", some 53⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 54⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 55⟩, [], false⟩,
    ⟨⟨x6, "4", some 56⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 57⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 58⟩, [], false⟩,
    ⟨⟨x6, "4/b/1", some 59⟩, [], false⟩,
    ⟨⟨x6, "4/b/2", some 60⟩, [], false⟩,
    ⟨⟨x6, "4/b/3", some 61⟩, [], false⟩,
    ⟨⟨x6, "4/b/4", some 62⟩, [], false⟩,
    ⟨⟨x6, "4/b/5", some 63⟩, [], false⟩,
    ⟨⟨x6, "5", some 64⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 65⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 66⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 67⟩, [], false⟩,
    ⟨⟨x6, "6", some 68⟩, [], false⟩,
    ⟨⟨x6, "6/a", some 69⟩, [], false⟩,
    ⟨⟨x6, "6/b", some 70⟩, [], false⟩,
    ⟨⟨x6, "6/c", some 71⟩, [], false⟩,
    ⟨⟨x6, "6/d", some 72⟩, [], false⟩,
    ⟨⟨x6, "7", some 73⟩, [], false⟩,
    ⟨⟨x6, "7/a", some 74⟩, [], false⟩,
    ⟨⟨x6, "7/b", some 75⟩, [], false⟩,
    ⟨⟨x6, "7/b/1", some 76⟩, [], false⟩,
    ⟨⟨x6, "7/b/2", some 77⟩, [], false⟩,
    ⟨⟨x6, "7/b/3", some 78⟩, [], false⟩,
    ⟨⟨x6, "7/b/4", some 79⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79]⟩

noncomputable def c_sNR_102_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x7, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_102_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/b/1", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/b/3", some 7⟩, [], false⟩,
    ⟨⟨x8, "1/b/4", some 8⟩, [], false⟩,
    ⟨⟨x8, "1/b/5", some 9⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 10⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 11⟩, [], false⟩,
    ⟨⟨x8, "1/d/1", some 12⟩, [], false⟩,
    ⟨⟨x8, "1/d/2", some 13⟩, [], false⟩,
    ⟨⟨x8, "1/d/3", some 14⟩, [], false⟩,
    ⟨⟨x8, "1/d/4", some 15⟩, [], false⟩,
    ⟨⟨x8, "1/d/5", some 16⟩, [], false⟩,
    ⟨⟨x8, "1/d/6", some 17⟩, [], false⟩,
    ⟨⟨x8, "1/d/7", some 18⟩, [], false⟩,
    ⟨⟨x8, "1/d/8", some 19⟩, [], false⟩,
    ⟨⟨x8, "1/d/9", some 20⟩, [], false⟩,
    ⟨⟨x8, "1/d/10", some 21⟩, [], false⟩,
    ⟨⟨x8, "1/d/11", some 22⟩, [], false⟩,
    ⟨⟨x8, "1/d/13", some 23⟩, [], false⟩,
    ⟨⟨x8, "1/d/14", some 24⟩, [], false⟩,
    ⟨⟨x8, "1/d/15", some 25⟩, [], false⟩,
    ⟨⟨x8, "1/d/16", some 26⟩, [], false⟩,
    ⟨⟨x8, "1/d/17", some 27⟩, [], false⟩,
    ⟨⟨x8, "1/d/18", some 28⟩, [], false⟩,
    ⟨⟨x8, "1/d/19", some 29⟩, [], false⟩,
    ⟨⟨x8, "1/d/20", some 30⟩, [], false⟩,
    ⟨⟨x8, "1/d/21", some 31⟩, [], false⟩,
    ⟨⟨x8, "1/d/22", some 32⟩, [], false⟩,
    ⟨⟨x8, "1/d/23", some 33⟩, [], false⟩,
    ⟨⟨x8, "1/d/24", some 34⟩, [], false⟩,
    ⟨⟨x8, "1/d/25", some 35⟩, [], false⟩,
    ⟨⟨x8, "1/d/26", some 36⟩, [], false⟩,
    ⟨⟨x8, "1/d/27", some 37⟩, [], false⟩,
    ⟨⟨x8, "1/d/28", some 38⟩, [], false⟩,
    ⟨⟨x8, "1/d/29", some 39⟩, [], false⟩,
    ⟨⟨x8, "1/d/30", some 40⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 41⟩, [], false⟩,
    ⟨⟨x8, "1/e/1", some 42⟩, [], false⟩,
    ⟨⟨x8, "1/e/2", some 43⟩, [], false⟩,
    ⟨⟨x8, "1/e/3", some 44⟩, [], false⟩,
    ⟨⟨x8, "1/e/4", some 45⟩, [], false⟩,
    ⟨⟨x8, "1/e/5", some 46⟩, [], false⟩,
    ⟨⟨x8, "1/e/6", some 47⟩, [], false⟩,
    ⟨⟨x8, "1/e/7", some 48⟩, [], false⟩,
    ⟨⟨x8, "1/f", some 49⟩, [], false⟩,
    ⟨⟨x8, "1/f/par", some 50⟩, [], false⟩,
    ⟨⟨x8, "1/f/4", some 51⟩, [], false⟩,
    ⟨⟨x8, "1m/a", some 53⟩, [], false⟩,
    ⟨⟨x8, "1m/a/2", some 54⟩, [], false⟩,
    ⟨⟨x8, "1m/a/4", some 55⟩, [], false⟩,
    ⟨⟨x8, "1m/a/7", some 56⟩, [], false⟩,
    ⟨⟨x8, "1m/a/9m", some 57⟩, [], false⟩,
    ⟨⟨x8, "2", some 58⟩, [], false⟩,
    ⟨⟨x8, "3", some 59⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_sNR_102_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x9, "1/b/6", some 8⟩, [], false⟩,
    ⟨⟨x9, "1/b/7", some 9⟩, [], false⟩,
    ⟨⟨x9, "1/b/8", some 10⟩, [], false⟩,
    ⟨⟨x9, "1/b/9", some 11⟩, [], false⟩,
    ⟨⟨x9, "1/b/10", some 12⟩, [], false⟩,
    ⟨⟨x9, "1/b/11", some 13⟩, [], false⟩,
    ⟨⟨x9, "1/b/12", some 14⟩, [], false⟩,
    ⟨⟨x9, "1/b/13", some 15⟩, [], false⟩,
    ⟨⟨x9, "1/b/14", some 16⟩, [], false⟩,
    ⟨⟨x9, "1/b/15", some 17⟩, [], false⟩,
    ⟨⟨x9, "1/b/16", some 18⟩, [], false⟩,
    ⟨⟨x9, "1/b/17", some 19⟩, [], false⟩,
    ⟨⟨x9, "1/b/18", some 20⟩, [], false⟩,
    ⟨⟨x9, "1/b/19", some 21⟩, [], false⟩,
    ⟨⟨x9, "1/b/20", some 22⟩, [], false⟩,
    ⟨⟨x9, "1/b/21", some 23⟩, [], false⟩,
    ⟨⟨x9, "1/b/22", some 24⟩, [], false⟩,
    ⟨⟨x9, "1/b/23", some 25⟩, [], false⟩,
    ⟨⟨x9, "1/b/24", some 26⟩, [], false⟩,
    ⟨⟨x9, "1/b/25", some 27⟩, [], false⟩,
    ⟨⟨x9, "1/b/26", some 28⟩, [], false⟩,
    ⟨⟨x9, "1/b/27", some 29⟩, [], false⟩,
    ⟨⟨x9, "1/b/28", some 30⟩, [], false⟩,
    ⟨⟨x9, "1/b/29", some 31⟩, [], false⟩,
    ⟨⟨x9, "1/b/30", some 32⟩, [], false⟩,
    ⟨⟨x9, "1/b/31", some 33⟩, [], false⟩,
    ⟨⟨x9, "1/b/32", some 34⟩, [], false⟩,
    ⟨⟨x9, "1/b/33", some 35⟩, [], false⟩,
    ⟨⟨x9, "1/b/34", some 36⟩, [], false⟩,
    ⟨⟨x9, "1/b/35", some 37⟩, [], false⟩,
    ⟨⟨x9, "1/b/36", some 38⟩, [], false⟩,
    ⟨⟨x9, "1/b/37", some 39⟩, [], false⟩,
    ⟨⟨x9, "1/b/38", some 40⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 41⟩, [], false⟩,
    ⟨⟨x9, "1/c/1", some 42⟩, [], false⟩,
    ⟨⟨x9, "1/c/2", some 43⟩, [], false⟩,
    ⟨⟨x9, "1/c/3", some 44⟩, [], false⟩,
    ⟨⟨x9, "1/c/4", some 45⟩, [], false⟩,
    ⟨⟨x9, "1/c/5", some 46⟩, [], false⟩,
    ⟨⟨x9, "1/c/6", some 47⟩, [], false⟩,
    ⟨⟨x9, "1/c/7", some 48⟩, [], false⟩,
    ⟨⟨x9, "1/c/8", some 49⟩, [], false⟩,
    ⟨⟨x9, "1/c/9", some 50⟩, [], false⟩,
    ⟨⟨x9, "1/c/10", some 51⟩, [], false⟩,
    ⟨⟨x9, "1/c/11", some 52⟩, [], false⟩,
    ⟨⟨x9, "1/c/12", some 53⟩, [], false⟩,
    ⟨⟨x9, "1/c/13", some 54⟩, [], false⟩,
    ⟨⟨x9, "1/c/14", some 55⟩, [], false⟩,
    ⟨⟨x9, "1/c/15", some 56⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 57⟩, [], false⟩,
    ⟨⟨x9, "2", some 58⟩, [], false⟩,
    ⟨⟨x9, "3", some 59⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_sNR_102_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "2", some 0⟩, [], false⟩,
    ⟨⟨x10, "3", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_102_14 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_102_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_102_22 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩,
    ⟨⟨x13, "7", some 6⟩, [], false⟩,
    ⟨⟨x13, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_102_23 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sNR_102_24 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_102_245 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x16, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_102_25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x17, "2", some 6⟩, [], false⟩,
    ⟨⟨x17, "3", some 7⟩, [], false⟩,
    ⟨⟨x17, "4", some 8⟩, [], false⟩,
    ⟨⟨x17, "5", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_102_26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/b/1/a", some 4⟩, [], false⟩,
    ⟨⟨x18, "1/b/1/b", some 5⟩, [], false⟩,
    ⟨⟨x18, "1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x18, "1/b/3", some 7⟩, [], false⟩,
    ⟨⟨x18, "1/b/4", some 8⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 9⟩, [], false⟩,
    ⟨⟨x18, "1/d", some 10⟩, [], false⟩,
    ⟨⟨x18, "1/e", some 11⟩, [], false⟩,
    ⟨⟨x18, "1/f", some 12⟩, [], false⟩,
    ⟨⟨x18, "1/g", some 13⟩, [], false⟩,
    ⟨⟨x18, "2", some 14⟩, [], false⟩,
    ⟨⟨x18, "3", some 15⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x18, "3/b/1", some 18⟩, [], false⟩,
    ⟨⟨x18, "3/b/2", some 19⟩, [], false⟩,
    ⟨⟨x18, "3/c", some 20⟩, [], false⟩,
    ⟨⟨x18, "3/d", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sNR_102_27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x19, "2", some 5⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x19, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_102_28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_102_29 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_102_30 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_102_50 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_102_51 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x24, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x24, "2/b/2", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_102_52 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x25, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x25, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x25, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x25, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x25, "2/c/3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_102_53 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x26, "3", some 4⟩, [], false⟩,
    ⟨⟨x26, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_102_54 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_102_55 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x28, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x28, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x28, "3", some 5⟩, [], false⟩,
    ⟨⟨x28, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x28, "3/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_102_56 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x29, "1/a/1/b", some 3⟩, [], false⟩,
    ⟨⟨x29, "1/a/2", some 4⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x29, "1/b/1", some 6⟩, [], false⟩,
    ⟨⟨x29, "1/b/2", some 7⟩, [], false⟩,
    ⟨⟨x29, "2", some 8⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x29, "2/c", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_102_60 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x30, "1/b/1/a", some 4⟩, [], false⟩,
    ⟨⟨x30, "1/b/1/b", some 5⟩, [], false⟩,
    ⟨⟨x30, "1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x30, "2", some 7⟩, [], false⟩,
    ⟨⟨x30, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x30, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x30, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x30, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x30, "3", some 12⟩, [], false⟩,
    ⟨⟨x30, "4", some 13⟩, [], false⟩,
    ⟨⟨x30, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x30, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x30, "4/c", some 16⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_sNR_102_01, c_sNR_102_02, c_sNR_102_03, c_sNR_102_04, c_sNR_102_045, c_sNR_102_05, c_sNR_102_06, c_sNR_102_07, c_sNR_102_10, c_sNR_102_11, c_sNR_102_12, c_sNR_102_14, c_sNR_102_20, c_sNR_102_22, c_sNR_102_23, c_sNR_102_24, c_sNR_102_245, c_sNR_102_25, c_sNR_102_26, c_sNR_102_27, c_sNR_102_28, c_sNR_102_29, c_sNR_102_30, c_sNR_102_50, c_sNR_102_51, c_sNR_102_52, c_sNR_102_53, c_sNR_102_54, c_sNR_102_55, c_sNR_102_56, c_sNR_102_60]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_102_01, c_sNR_102_02, c_sNR_102_03, c_sNR_102_04, c_sNR_102_045, c_sNR_102_05, c_sNR_102_06, c_sNR_102_07, c_sNR_102_10, c_sNR_102_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sNR_102_12, c_sNR_102_14, c_sNR_102_20, c_sNR_102_22, c_sNR_102_23, c_sNR_102_24, c_sNR_102_245, c_sNR_102_25, c_sNR_102_26, c_sNR_102_27, c_sNR_102_28, c_sNR_102_29, c_sNR_102_30, c_sNR_102_50, c_sNR_102_51, c_sNR_102_52, c_sNR_102_53, c_sNR_102_54, c_sNR_102_55, c_sNR_102_56, c_sNR_102_60].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_102.N0
