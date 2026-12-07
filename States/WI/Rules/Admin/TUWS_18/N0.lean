import UsLaw.Kernel.Norm
import States.WI.Admin.TUWS_18.S0

namespace States.WI.Rules.Admin.TUWS_18.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TUWS_18.«sUWS_18.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TUWS_18.«sUWS_18.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TUWS_18.«sUWS_18.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TUWS_18.«sUWS_18.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TUWS_18.«sUWS_18.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TUWS_18.«sUWS_18.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TUWS_18.«sUWS_18.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TUWS_18.«sUWS_18.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TUWS_18.«sUWS_18.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TUWS_18.«sUWS_18.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TUWS_18.«sUWS_18.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TUWS_18.«sUWS_18.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TUWS_18.«sUWS_18.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TUWS_18.«sUWS_18.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TUWS_18.«sUWS_18.15»

noncomputable def c_sUWS_18_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_18_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sUWS_18_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sUWS_18_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sUWS_18_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "5", some 9⟩, [], false⟩,
    ⟨⟨x4, "6", some 10⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sUWS_18_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sUWS_18_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x6, "3", some 6⟩, [], false⟩,
    ⟨⟨x6, "4", some 7⟩, [], false⟩,
    ⟨⟨x6, "5", some 8⟩, [], false⟩,
    ⟨⟨x6, "6", some 9⟩, [], false⟩,
    ⟨⟨x6, "7", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sUWS_18_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x7, "2", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x7, "3", some 10⟩, [], false⟩,
    ⟨⟨x7, "4", some 11⟩, [], false⟩,
    ⟨⟨x7, "5", some 12⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x7, "5/c", some 15⟩, [], false⟩,
    ⟨⟨x7, "5/d", some 16⟩, [], false⟩,
    ⟨⟨x7, "6", some 17⟩, [], false⟩,
    ⟨⟨x7, "6/a", some 18⟩, [], false⟩,
    ⟨⟨x7, "6/b", some 19⟩, [], false⟩,
    ⟨⟨x7, "6/c", some 20⟩, [], false⟩,
    ⟨⟨x7, "6/d", some 21⟩, [], false⟩,
    ⟨⟨x7, "7", some 22⟩, [], false⟩,
    ⟨⟨x7, "7/a", some 23⟩, [], false⟩,
    ⟨⟨x7, "7/b", some 24⟩, [], false⟩,
    ⟨⟨x7, "8", some 25⟩, [], false⟩,
    ⟨⟨x7, "8/a", some 26⟩, [], false⟩,
    ⟨⟨x7, "8/b", some 27⟩, [], false⟩,
    ⟨⟨x7, "8/c", some 28⟩, [], false⟩,
    ⟨⟨x7, "9", some 29⟩, [], false⟩,
    ⟨⟨x7, "9/a", some 30⟩, [], false⟩,
    ⟨⟨x7, "9/b", some 31⟩, [], false⟩,
    ⟨⟨x7, "10", some 32⟩, [], false⟩,
    ⟨⟨x7, "10/a", some 33⟩, [], false⟩,
    ⟨⟨x7, "10/b", some 34⟩, [], false⟩,
    ⟨⟨x7, "11", some 35⟩, [], false⟩,
    ⟨⟨x7, "11/a", some 36⟩, [], false⟩,
    ⟨⟨x7, "11/b", some 37⟩, [], false⟩,
    ⟨⟨x7, "12", some 38⟩, [], false⟩,
    ⟨⟨x7, "12/a", some 39⟩, [], false⟩,
    ⟨⟨x7, "12/b", some 40⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_sUWS_18_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "2", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x8, "3", some 9⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sUWS_18_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩,
    ⟨⟨x9, "3", some 4⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x9, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x9, "4", some 9⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x9, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x9, "4/d", some 13⟩, [], false⟩,
    ⟨⟨x9, "4/e", some 14⟩, [], false⟩,
    ⟨⟨x9, "4/f", some 15⟩, [], false⟩,
    ⟨⟨x9, "4/g", some 16⟩, [], false⟩,
    ⟨⟨x9, "5", some 17⟩, [], false⟩,
    ⟨⟨x9, "6", some 18⟩, [], false⟩,
    ⟨⟨x9, "6/a", some 19⟩, [], false⟩,
    ⟨⟨x9, "6/b", some 20⟩, [], false⟩,
    ⟨⟨x9, "7", some 21⟩, [], false⟩,
    ⟨⟨x9, "7/a", some 22⟩, [], false⟩,
    ⟨⟨x9, "7/b", some 23⟩, [], false⟩,
    ⟨⟨x9, "8", some 24⟩, [], false⟩,
    ⟨⟨x9, "9", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sUWS_18_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x10, "2", some 8⟩, [], false⟩,
    ⟨⟨x10, "3", some 9⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x10, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x10, "3/e", some 14⟩, [], false⟩,
    ⟨⟨x10, "3/f", some 15⟩, [], false⟩,
    ⟨⟨x10, "4", some 16⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 17⟩, [], false⟩,
    ⟨⟨x10, "4/a/1", some 18⟩, [], false⟩,
    ⟨⟨x10, "4/a/2", some 19⟩, [], false⟩,
    ⟨⟨x10, "4/a/2/a", some 20⟩, [], false⟩,
    ⟨⟨x10, "4/a/2/b", some 21⟩, [], false⟩,
    ⟨⟨x10, "4/a/2/c", some 22⟩, [], false⟩,
    ⟨⟨x10, "4/a/2/d", some 23⟩, [], false⟩,
    ⟨⟨x10, "4/a/2/e", some 24⟩, [], false⟩,
    ⟨⟨x10, "4/a/3", some 25⟩, [], false⟩,
    ⟨⟨x10, "4/a/4", some 26⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 27⟩, [], false⟩,
    ⟨⟨x10, "4/c", some 28⟩, [], false⟩,
    ⟨⟨x10, "4/d", some 29⟩, [], false⟩,
    ⟨⟨x10, "5", some 30⟩, [], false⟩,
    ⟨⟨x10, "5/a", some 31⟩, [], false⟩,
    ⟨⟨x10, "5/a/1", some 32⟩, [], false⟩,
    ⟨⟨x10, "5/a/2", some 33⟩, [], false⟩,
    ⟨⟨x10, "5/a/2/a", some 34⟩, [], false⟩,
    ⟨⟨x10, "5/a/2/b", some 35⟩, [], false⟩,
    ⟨⟨x10, "5/a/2/c", some 36⟩, [], false⟩,
    ⟨⟨x10, "5/a/3", some 37⟩, [], false⟩,
    ⟨⟨x10, "5/a/3/a", some 38⟩, [], false⟩,
    ⟨⟨x10, "5/a/3/b", some 39⟩, [], false⟩,
    ⟨⟨x10, "5/a/3/c", some 40⟩, [], false⟩,
    ⟨⟨x10, "5/a/3/d", some 41⟩, [], false⟩,
    ⟨⟨x10, "5/b", some 42⟩, [], false⟩,
    ⟨⟨x10, "5/c", some 43⟩, [], false⟩,
    ⟨⟨x10, "6", some 44⟩, [], false⟩,
    ⟨⟨x10, "6/a", some 45⟩, [], false⟩,
    ⟨⟨x10, "6/b", some 46⟩, [], false⟩,
    ⟨⟨x10, "7", some 47⟩, [], false⟩,
    ⟨⟨x10, "7/a", some 48⟩, [], false⟩,
    ⟨⟨x10, "7/b", some 49⟩, [], false⟩,
    ⟨⟨x10, "7/c", some 50⟩, [], false⟩,
    ⟨⟨x10, "7/c/1", some 51⟩, [], false⟩,
    ⟨⟨x10, "7/c/2", some 52⟩, [], false⟩,
    ⟨⟨x10, "7/d", some 53⟩, [], false⟩,
    ⟨⟨x10, "7/e", some 54⟩, [], false⟩,
    ⟨⟨x10, "7/f", some 55⟩, [], false⟩,
    ⟨⟨x10, "8", some 56⟩, [], false⟩,
    ⟨⟨x10, "8/a", some 57⟩, [], false⟩,
    ⟨⟨x10, "8/b", some 58⟩, [], false⟩,
    ⟨⟨x10, "8/c", some 59⟩, [], false⟩,
    ⟨⟨x10, "8/d", some 60⟩, [], false⟩,
    ⟨⟨x10, "8/e", some 61⟩, [], false⟩,
    ⟨⟨x10, "8/f", some 62⟩, [], false⟩,
    ⟨⟨x10, "9", some 63⟩, [], false⟩,
    ⟨⟨x10, "9/a", some 64⟩, [], false⟩,
    ⟨⟨x10, "9/b", some 65⟩, [], false⟩,
    ⟨⟨x10, "9/b/1", some 66⟩, [], false⟩,
    ⟨⟨x10, "9/b/2", some 67⟩, [], false⟩,
    ⟨⟨x10, "9/b/3", some 68⟩, [], false⟩,
    ⟨⟨x10, "9/c", some 69⟩, [], false⟩,
    ⟨⟨x10, "9/d", some 70⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_sUWS_18_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x11, "2", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x11, "3", some 10⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x11, "4", some 14⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x11, "5", some 17⟩, [], false⟩,
    ⟨⟨x11, "5/a", some 18⟩, [], false⟩,
    ⟨⟨x11, "5/b", some 19⟩, [], false⟩,
    ⟨⟨x11, "5/c", some 20⟩, [], false⟩,
    ⟨⟨x11, "5/d", some 21⟩, [], false⟩,
    ⟨⟨x11, "6", some 22⟩, [], false⟩,
    ⟨⟨x11, "6/a", some 23⟩, [], false⟩,
    ⟨⟨x11, "6/b", some 24⟩, [], false⟩,
    ⟨⟨x11, "7", some 25⟩, [], false⟩,
    ⟨⟨x11, "8", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sUWS_18_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_18_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_18_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sUWS_18_01, c_sUWS_18_02, c_sUWS_18_03, c_sUWS_18_04, c_sUWS_18_05, c_sUWS_18_06, c_sUWS_18_07, c_sUWS_18_08, c_sUWS_18_09, c_sUWS_18_10, c_sUWS_18_11, c_sUWS_18_12, c_sUWS_18_13, c_sUWS_18_14, c_sUWS_18_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sUWS_18_01, c_sUWS_18_02, c_sUWS_18_03, c_sUWS_18_04, c_sUWS_18_05, c_sUWS_18_06, c_sUWS_18_07, c_sUWS_18_08, c_sUWS_18_09, c_sUWS_18_10, c_sUWS_18_11, c_sUWS_18_12, c_sUWS_18_13, c_sUWS_18_14, c_sUWS_18_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TUWS_18.N0
