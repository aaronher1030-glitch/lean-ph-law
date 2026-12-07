import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_16.S0

namespace States.WI.Rules.Admin.TNR_16.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_16.«sNR_16.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_16.«sNR_16.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_16.«sNR_16.11»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_16.«sNR_16.12»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_16.«sNR_16.13»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_16.«sNR_16.15»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_16.«sNR_16.18»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_16.«sNR_16.19»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_16.«sNR_16.23»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_16.«sNR_16.26»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_16.«sNR_16.27»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_16.«sNR_16.30»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_16.«sNR_16.35»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_16.«sNR_16.38»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_16.«sNR_16.45»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_16.«sNR_16.46»
noncomputable abbrev x16 : Sec := States.WI.Admin.TNR_16.«sNR_16.50»

noncomputable def c_sNR_16_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_16_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2m", some 2⟩, [], false⟩,
    ⟨⟨x1, "2m/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "2m/a/1", some 4⟩, [], false⟩,
    ⟨⟨x1, "2m/a/2", some 5⟩, [], false⟩,
    ⟨⟨x1, "2m/a/3", some 6⟩, [], false⟩,
    ⟨⟨x1, "2m/b", some 7⟩, [], false⟩,
    ⟨⟨x1, "3", some 8⟩, [], false⟩,
    ⟨⟨x1, "4", some 9⟩, [], false⟩,
    ⟨⟨x1, "5", some 10⟩, [], false⟩,
    ⟨⟨x1, "6", some 11⟩, [], false⟩,
    ⟨⟨x1, "7", some 12⟩, [], false⟩,
    ⟨⟨x1, "8", some 13⟩, [], false⟩,
    ⟨⟨x1, "9", some 14⟩, [], false⟩,
    ⟨⟨x1, "10", some 15⟩, [], false⟩,
    ⟨⟨x1, "11", some 16⟩, [], false⟩,
    ⟨⟨x1, "12", some 17⟩, [], false⟩,
    ⟨⟨x1, "13", some 18⟩, [], false⟩,
    ⟨⟨x1, "14", some 19⟩, [], false⟩,
    ⟨⟨x1, "15", some 20⟩, [], false⟩,
    ⟨⟨x1, "16", some 21⟩, [], false⟩,
    ⟨⟨x1, "17", some 22⟩, [], false⟩,
    ⟨⟨x1, "18", some 23⟩, [], false⟩,
    ⟨⟨x1, "19", some 24⟩, [], false⟩,
    ⟨⟨x1, "20", some 25⟩, [], false⟩,
    ⟨⟨x1, "21", some 26⟩, [], false⟩,
    ⟨⟨x1, "22", some 27⟩, [], false⟩,
    ⟨⟨x1, "23", some 28⟩, [], false⟩,
    ⟨⟨x1, "24", some 29⟩, [], false⟩,
    ⟨⟨x1, "25", some 30⟩, [], false⟩,
    ⟨⟨x1, "26", some 31⟩, [], false⟩,
    ⟨⟨x1, "27", some 32⟩, [], false⟩,
    ⟨⟨x1, "28", some 33⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_sNR_16_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_16_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/d/1", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/d/2", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/d/3", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/f", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/g", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/h", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/i", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/j", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/k", some 16⟩, [], false⟩,
    ⟨⟨x3, "4", some 17⟩, [], false⟩,
    ⟨⟨x3, "5", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sNR_16_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_16_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/e/1", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/e/2", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x5, "3", some 10⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x5, "4", some 14⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sNR_16_18 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/a/5", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/b/1", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/b/2", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/b/3", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/b/4", some 12⟩, [], false⟩,
    ⟨⟨x6, "3", some 13⟩, [], false⟩,
    ⟨⟨x6, "4", some 14⟩, [], false⟩,
    ⟨⟨x6, "5", some 15⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 16⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 17⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 18⟩, [], false⟩,
    ⟨⟨x6, "6", some 19⟩, [], false⟩,
    ⟨⟨x6, "7", some 20⟩, [], false⟩,
    ⟨⟨x6, "8", some 21⟩, [], false⟩,
    ⟨⟨x6, "8/a", some 22⟩, [], false⟩,
    ⟨⟨x6, "8/b", some 23⟩, [], false⟩,
    ⟨⟨x6, "8/b/1", some 24⟩, [], false⟩,
    ⟨⟨x6, "8/b/2", some 25⟩, [], false⟩,
    ⟨⟨x6, "8/b/3", some 26⟩, [], false⟩,
    ⟨⟨x6, "8/b/4", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sNR_16_19 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩,
    ⟨⟨x7, "7", some 6⟩, [], false⟩,
    ⟨⟨x7, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x7, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x7, "8", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_16_23 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x8, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_16_26 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_16_27 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x10, "4", some 6⟩, [], false⟩,
    ⟨⟨x10, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_16_30 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/c/1/a", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/c/1/b", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/c/2", some 8⟩, [], false⟩,
    ⟨⟨x11, "2/c/3", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x11, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x11, "2/f", some 12⟩, [], false⟩,
    ⟨⟨x11, "3", some 13⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x11, "3/a/1", some 15⟩, [], false⟩,
    ⟨⟨x11, "3/a/2", some 16⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x11, "3/b/1", some 18⟩, [], false⟩,
    ⟨⟨x11, "3/b/2", some 19⟩, [], false⟩,
    ⟨⟨x11, "3/b/3", some 20⟩, [], false⟩,
    ⟨⟨x11, "3/b/4", some 21⟩, [], false⟩,
    ⟨⟨x11, "3/b/5", some 22⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 23⟩, [], false⟩,
    ⟨⟨x11, "4", some 24⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 25⟩, [], false⟩,
    ⟨⟨x11, "4/a/1", some 26⟩, [], false⟩,
    ⟨⟨x11, "4/a/2", some 27⟩, [], false⟩,
    ⟨⟨x11, "4/a/2/a", some 28⟩, [], false⟩,
    ⟨⟨x11, "4/a/2/b", some 29⟩, [], false⟩,
    ⟨⟨x11, "4/a/2/c", some 30⟩, [], false⟩,
    ⟨⟨x11, "4/a/2/d", some 31⟩, [], false⟩,
    ⟨⟨x11, "4/a/2/e", some 32⟩, [], false⟩,
    ⟨⟨x11, "4/a/2/f", some 33⟩, [], false⟩,
    ⟨⟨x11, "4/a/2/g", some 34⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 35⟩, [], false⟩,
    ⟨⟨x11, "4/b/1", some 36⟩, [], false⟩,
    ⟨⟨x11, "4/b/2", some 37⟩, [], false⟩,
    ⟨⟨x11, "4/b/2/a", some 38⟩, [], false⟩,
    ⟨⟨x11, "4/b/2/b", some 39⟩, [], false⟩,
    ⟨⟨x11, "4/b/2/c", some 40⟩, [], false⟩,
    ⟨⟨x11, "4/b/3", some 41⟩, [], false⟩,
    ⟨⟨x11, "4/b/4", some 42⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 43⟩, [], false⟩,
    ⟨⟨x11, "4/c/1", some 44⟩, [], false⟩,
    ⟨⟨x11, "4/c/2", some 45⟩, [], false⟩,
    ⟨⟨x11, "4/c/2/a", some 46⟩, [], false⟩,
    ⟨⟨x11, "4/c/2/b", some 47⟩, [], false⟩,
    ⟨⟨x11, "4/c/2/c", some 48⟩, [], false⟩,
    ⟨⟨x11, "4/c/2/d", some 49⟩, [], false⟩,
    ⟨⟨x11, "5", some 50⟩, [], false⟩,
    ⟨⟨x11, "5/a", some 51⟩, [], false⟩,
    ⟨⟨x11, "5/b", some 52⟩, [], false⟩,
    ⟨⟨x11, "6", some 53⟩, [], false⟩,
    ⟨⟨x11, "7", some 54⟩, [], false⟩,
    ⟨⟨x11, "7/a", some 55⟩, [], false⟩,
    ⟨⟨x11, "7/b", some 56⟩, [], false⟩,
    ⟨⟨x11, "8", some 57⟩, [], false⟩,
    ⟨⟨x11, "8/a", some 58⟩, [], false⟩,
    ⟨⟨x11, "8/b", some 59⟩, [], false⟩,
    ⟨⟨x11, "8/c", some 60⟩, [], false⟩,
    ⟨⟨x11, "9", some 61⟩, [], false⟩,
    ⟨⟨x11, "9/a", some 62⟩, [], false⟩,
    ⟨⟨x11, "9/b", some 63⟩, [], false⟩,
    ⟨⟨x11, "9/b/1", some 64⟩, [], false⟩,
    ⟨⟨x11, "9/b/2", some 65⟩, [], false⟩,
    ⟨⟨x11, "9/c", some 66⟩, [], false⟩,
    ⟨⟨x11, "9/c/1", some 67⟩, [], false⟩,
    ⟨⟨x11, "9/c/2", some 68⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68]⟩

noncomputable def c_sNR_16_35 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "3", some 4⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x12, "4", some 7⟩, [], false⟩,
    ⟨⟨x12, "5", some 8⟩, [], false⟩,
    ⟨⟨x12, "6", some 9⟩, [], false⟩,
    ⟨⟨x12, "7", some 10⟩, [], false⟩,
    ⟨⟨x12, "7/a", some 11⟩, [], false⟩,
    ⟨⟨x12, "7/b", some 12⟩, [], false⟩,
    ⟨⟨x12, "8", some 13⟩, [], false⟩,
    ⟨⟨x12, "9", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sNR_16_38 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x13, "1/a/7", some 8⟩, [], false⟩,
    ⟨⟨x13, "1/a/8", some 9⟩, [], false⟩,
    ⟨⟨x13, "1/a/9", some 10⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 11⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 12⟩, [], false⟩,
    ⟨⟨x13, "1/c/1", some 13⟩, [], false⟩,
    ⟨⟨x13, "1/c/2", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sNR_16_45 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x14, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x14, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x14, "1/b/6", some 8⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 9⟩, [], false⟩,
    ⟨⟨x14, "1/c/1", some 10⟩, [], false⟩,
    ⟨⟨x14, "1/c/2", some 11⟩, [], false⟩,
    ⟨⟨x14, "1/c/3", some 12⟩, [], false⟩,
    ⟨⟨x14, "1/c/4", some 13⟩, [], false⟩,
    ⟨⟨x14, "1/c/5", some 14⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 15⟩, [], false⟩,
    ⟨⟨x14, "1/d/1", some 16⟩, [], false⟩,
    ⟨⟨x14, "1/d/2", some 17⟩, [], false⟩,
    ⟨⟨x14, "1/d/3", some 18⟩, [], false⟩,
    ⟨⟨x14, "1/d/4", some 19⟩, [], false⟩,
    ⟨⟨x14, "1/e", some 20⟩, [], false⟩,
    ⟨⟨x14, "1/f", some 21⟩, [], false⟩,
    ⟨⟨x14, "1/g", some 22⟩, [], false⟩,
    ⟨⟨x14, "1/h", some 23⟩, [], false⟩,
    ⟨⟨x14, "1/i", some 24⟩, [], false⟩,
    ⟨⟨x14, "2", some 25⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 26⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 27⟩, [], false⟩,
    ⟨⟨x14, "2/b/1", some 28⟩, [], false⟩,
    ⟨⟨x14, "2/b/2", some 29⟩, [], false⟩,
    ⟨⟨x14, "3", some 30⟩, [], false⟩,
    ⟨⟨x14, "4", some 31⟩, [], false⟩,
    ⟨⟨x14, "6", some 32⟩, [], false⟩,
    ⟨⟨x14, "6/a", some 33⟩, [], false⟩,
    ⟨⟨x14, "6/b", some 34⟩, [], false⟩,
    ⟨⟨x14, "6/c", some 35⟩, [], false⟩,
    ⟨⟨x14, "6/d", some 36⟩, [], false⟩,
    ⟨⟨x14, "6/e", some 37⟩, [], false⟩,
    ⟨⟨x14, "6/f", some 38⟩, [], false⟩,
    ⟨⟨x14, "6/g", some 39⟩, [], false⟩,
    ⟨⟨x14, "6/h", some 40⟩, [], false⟩,
    ⟨⟨x14, "7", some 41⟩, [], false⟩,
    ⟨⟨x14, "8", some 42⟩, [], false⟩,
    ⟨⟨x14, "8/a", some 43⟩, [], false⟩,
    ⟨⟨x14, "8/b", some 44⟩, [], false⟩,
    ⟨⟨x14, "8/c", some 45⟩, [], false⟩,
    ⟨⟨x14, "8/d", some 46⟩, [], false⟩,
    ⟨⟨x14, "8/e", some 47⟩, [], false⟩,
    ⟨⟨x14, "8/f", some 48⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_sNR_16_46 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_16_50 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x16, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x16, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x16, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x16, "1/b/6", some 8⟩, [], false⟩,
    ⟨⟨x16, "1/b/7", some 9⟩, [], false⟩,
    ⟨⟨x16, "1/b/8", some 10⟩, [], false⟩,
    ⟨⟨x16, "1/b/9", some 11⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 12⟩, [], false⟩,
    ⟨⟨x16, "1/c/1", some 13⟩, [], false⟩,
    ⟨⟨x16, "1/c/2", some 14⟩, [], false⟩,
    ⟨⟨x16, "1/c/2/a", some 15⟩, [], false⟩,
    ⟨⟨x16, "1/c/2/b", some 16⟩, [], false⟩,
    ⟨⟨x16, "1/c/2/c", some 17⟩, [], false⟩,
    ⟨⟨x16, "1/c/2/d", some 18⟩, [], false⟩,
    ⟨⟨x16, "1/c/2/e", some 19⟩, [], false⟩,
    ⟨⟨x16, "1/c/2/f", some 20⟩, [], false⟩,
    ⟨⟨x16, "1/d", some 21⟩, [], false⟩,
    ⟨⟨x16, "1/d/1", some 22⟩, [], false⟩,
    ⟨⟨x16, "1/d/2", some 23⟩, [], false⟩,
    ⟨⟨x16, "2", some 24⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 25⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 26⟩, [], false⟩,
    ⟨⟨x16, "2/b/1", some 27⟩, [], false⟩,
    ⟨⟨x16, "2/b/2", some 28⟩, [], false⟩,
    ⟨⟨x16, "3", some 29⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 30⟩, [], false⟩,
    ⟨⟨x16, "3/a/1", some 31⟩, [], false⟩,
    ⟨⟨x16, "3/a/2", some 32⟩, [], false⟩,
    ⟨⟨x16, "3/a/2/a", some 33⟩, [], false⟩,
    ⟨⟨x16, "3/a/2/b", some 34⟩, [], false⟩,
    ⟨⟨x16, "3/a/2/c", some 35⟩, [], false⟩,
    ⟨⟨x16, "3/a/3", some 36⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 37⟩, [], false⟩,
    ⟨⟨x16, "3/b/1", some 38⟩, [], false⟩,
    ⟨⟨x16, "3/b/2", some 39⟩, [], false⟩,
    ⟨⟨x16, "3/b/3", some 40⟩, [], false⟩,
    ⟨⟨x16, "3/c", some 41⟩, [], false⟩,
    ⟨⟨x16, "3/c/1", some 42⟩, [], false⟩,
    ⟨⟨x16, "3/c/1/a", some 43⟩, [], false⟩,
    ⟨⟨x16, "3/c/1/b", some 44⟩, [], false⟩,
    ⟨⟨x16, "3/c/1/c", some 45⟩, [], false⟩,
    ⟨⟨x16, "3/c/1/d", some 46⟩, [], false⟩,
    ⟨⟨x16, "3/c/1/e", some 47⟩, [], false⟩,
    ⟨⟨x16, "3/c/2", some 48⟩, [], false⟩,
    ⟨⟨x16, "3/d", some 49⟩, [], false⟩,
    ⟨⟨x16, "3/d/1", some 50⟩, [], false⟩,
    ⟨⟨x16, "3/d/1/a", some 51⟩, [], false⟩,
    ⟨⟨x16, "3/d/1/b", some 52⟩, [], false⟩,
    ⟨⟨x16, "3/d/1/c", some 53⟩, [], false⟩,
    ⟨⟨x16, "3/d/2", some 54⟩, [], false⟩,
    ⟨⟨x16, "3/d/2/a", some 55⟩, [], false⟩,
    ⟨⟨x16, "3/d/2/b", some 56⟩, [], false⟩,
    ⟨⟨x16, "3/e", some 57⟩, [], false⟩,
    ⟨⟨x16, "3/e/1", some 58⟩, [], false⟩,
    ⟨⟨x16, "3/e/2", some 59⟩, [], false⟩,
    ⟨⟨x16, "3/e/3", some 60⟩, [], false⟩,
    ⟨⟨x16, "3/e/4", some 61⟩, [], false⟩,
    ⟨⟨x16, "4", some 62⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def all : List Coverage := [c_sNR_16_001, c_sNR_16_01, c_sNR_16_11, c_sNR_16_12, c_sNR_16_13, c_sNR_16_15, c_sNR_16_18, c_sNR_16_19, c_sNR_16_23, c_sNR_16_26, c_sNR_16_27, c_sNR_16_30, c_sNR_16_35, c_sNR_16_38, c_sNR_16_45, c_sNR_16_46, c_sNR_16_50]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_16_001, c_sNR_16_01, c_sNR_16_11, c_sNR_16_12, c_sNR_16_13, c_sNR_16_15, c_sNR_16_18, c_sNR_16_19, c_sNR_16_23, c_sNR_16_26, c_sNR_16_27, c_sNR_16_30, c_sNR_16_35, c_sNR_16_38, c_sNR_16_45, c_sNR_16_46, c_sNR_16_50].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_16.N0
