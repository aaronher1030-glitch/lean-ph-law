import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_716.S0

namespace States.WI.Rules.Admin.TNR_716.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_716.«sNR_716.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_716.«sNR_716.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_716.«sNR_716.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_716.«sNR_716.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_716.«sNR_716.07»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_716.«sNR_716.09»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_716.«sNR_716.11»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_716.«sNR_716.13»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_716.«sNR_716.14»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_716.«sNR_716.15»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_716.«sNR_716.17»

noncomputable def c_sNR_716_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_716_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_716_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "6", some 4⟩, [], false⟩,
    ⟨⟨x2, "7", some 5⟩, [], false⟩,
    ⟨⟨x2, "8", some 6⟩, [], false⟩,
    ⟨⟨x2, "8m", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩,
    ⟨⟨x2, "10", some 9⟩, [], false⟩,
    ⟨⟨x2, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sNR_716_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_716_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩,
    ⟨⟨x4, "8", some 7⟩, [], false⟩,
    ⟨⟨x4, "8/a", some 8⟩, [], false⟩,
    ⟨⟨x4, "8/b", some 9⟩, [], false⟩,
    ⟨⟨x4, "8/c", some 10⟩, [], false⟩,
    ⟨⟨x4, "8/d", some 11⟩, [], false⟩,
    ⟨⟨x4, "9", some 12⟩, [], false⟩,
    ⟨⟨x4, "10", some 13⟩, [], false⟩,
    ⟨⟨x4, "11", some 14⟩, [], false⟩,
    ⟨⟨x4, "12", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sNR_716_09 : Coverage :=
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
    ⟨⟨x5, "2/e/3", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/e/4", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/e/5", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/e/6", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/f/1", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/f/2", some 15⟩, [], false⟩,
    ⟨⟨x5, "2/f/3", some 16⟩, [], false⟩,
    ⟨⟨x5, "2/f/4", some 17⟩, [], false⟩,
    ⟨⟨x5, "2/f/5", some 18⟩, [], false⟩,
    ⟨⟨x5, "2/f/6", some 19⟩, [], false⟩,
    ⟨⟨x5, "2/f/7", some 20⟩, [], false⟩,
    ⟨⟨x5, "2/f/8", some 21⟩, [], false⟩,
    ⟨⟨x5, "2/g", some 22⟩, [], false⟩,
    ⟨⟨x5, "2/h", some 23⟩, [], false⟩,
    ⟨⟨x5, "3", some 24⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 25⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 26⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 27⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_sNR_716_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2g", some 2⟩, [], false⟩,
    ⟨⟨x6, "2r", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x6, "4", some 9⟩, [], false⟩,
    ⟨⟨x6, "5", some 10⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 13⟩, [], false⟩,
    ⟨⟨x6, "5/d", some 14⟩, [], false⟩,
    ⟨⟨x6, "5/e", some 15⟩, [], false⟩,
    ⟨⟨x6, "5/f", some 16⟩, [], false⟩,
    ⟨⟨x6, "5/g", some 17⟩, [], false⟩,
    ⟨⟨x6, "5/h", some 18⟩, [], false⟩,
    ⟨⟨x6, "6", some 19⟩, [], false⟩,
    ⟨⟨x6, "7", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sNR_716_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩,
    ⟨⟨x7, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x7, "6/c/1", some 9⟩, [], false⟩,
    ⟨⟨x7, "6/c/2", some 10⟩, [], false⟩,
    ⟨⟨x7, "6/c/3", some 11⟩, [], false⟩,
    ⟨⟨x7, "6/c/4", some 12⟩, [], false⟩,
    ⟨⟨x7, "6/d", some 13⟩, [], false⟩,
    ⟨⟨x7, "7", some 14⟩, [], false⟩,
    ⟨⟨x7, "7/a", some 15⟩, [], false⟩,
    ⟨⟨x7, "7/b", some 16⟩, [], false⟩,
    ⟨⟨x7, "7/c", some 17⟩, [], false⟩,
    ⟨⟨x7, "8", some 18⟩, [], false⟩,
    ⟨⟨x7, "9", some 19⟩, [], false⟩,
    ⟨⟨x7, "10", some 20⟩, [], false⟩,
    ⟨⟨x7, "11", some 21⟩, [], false⟩,
    ⟨⟨x7, "12", some 22⟩, [], false⟩,
    ⟨⟨x7, "13", some 23⟩, [], false⟩,
    ⟨⟨x7, "14/a", some 25⟩, [], false⟩,
    ⟨⟨x7, "14/b", some 26⟩, [], false⟩,
    ⟨⟨x7, "15", some 27⟩, [], false⟩,
    ⟨⟨x7, "16", some 28⟩, [], false⟩,
    ⟨⟨x7, "16/a", some 29⟩, [], false⟩,
    ⟨⟨x7, "16/b", some 30⟩, [], false⟩,
    ⟨⟨x7, "17", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_sNR_716_14 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/c/3", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/c/4", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/c/5", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/c/6", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/c/7", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/c/8", some 12⟩, [], false⟩,
    ⟨⟨x8, "2/c/9", some 13⟩, [], false⟩,
    ⟨⟨x8, "2/c/10", some 14⟩, [], false⟩,
    ⟨⟨x8, "3", some 15⟩, [], false⟩,
    ⟨⟨x8, "4", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sNR_716_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/c/1", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/c/2", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/c/3", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/c/4", some 10⟩, [], false⟩,
    ⟨⟨x9, "2/c/5", some 11⟩, [], false⟩,
    ⟨⟨x9, "2/c/6", some 12⟩, [], false⟩,
    ⟨⟨x9, "2/c/7", some 13⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 14⟩, [], false⟩,
    ⟨⟨x9, "2/d/1", some 15⟩, [], false⟩,
    ⟨⟨x9, "2/d/2", some 16⟩, [], false⟩,
    ⟨⟨x9, "2/d/3", some 17⟩, [], false⟩,
    ⟨⟨x9, "2/d/4", some 18⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 19⟩, [], false⟩,
    ⟨⟨x9, "3", some 20⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 21⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 22⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 23⟩, [], false⟩,
    ⟨⟨x9, "3/d", some 24⟩, [], false⟩,
    ⟨⟨x9, "3/e", some 25⟩, [], false⟩,
    ⟨⟨x9, "3/f", some 26⟩, [], false⟩,
    ⟨⟨x9, "3/g", some 27⟩, [], false⟩,
    ⟨⟨x9, "3/h", some 28⟩, [], false⟩,
    ⟨⟨x9, "3/i", some 29⟩, [], false⟩,
    ⟨⟨x9, "4", some 30⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 31⟩, [], false⟩,
    ⟨⟨x9, "4/a/1", some 32⟩, [], false⟩,
    ⟨⟨x9, "4/a/2", some 33⟩, [], false⟩,
    ⟨⟨x9, "4/a/3", some 34⟩, [], false⟩,
    ⟨⟨x9, "4/a/4", some 35⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 36⟩, [], false⟩,
    ⟨⟨x9, "4/b/1", some 37⟩, [], false⟩,
    ⟨⟨x9, "4/b/2", some 38⟩, [], false⟩,
    ⟨⟨x9, "4/c", some 39⟩, [], false⟩,
    ⟨⟨x9, "4/d", some 40⟩, [], false⟩,
    ⟨⟨x9, "4/d/1", some 41⟩, [], false⟩,
    ⟨⟨x9, "4/d/2", some 42⟩, [], false⟩,
    ⟨⟨x9, "4/e", some 43⟩, [], false⟩,
    ⟨⟨x9, "4/e/1", some 44⟩, [], false⟩,
    ⟨⟨x9, "4/e/2", some 45⟩, [], false⟩,
    ⟨⟨x9, "4/e/3", some 46⟩, [], false⟩,
    ⟨⟨x9, "4/e/4", some 47⟩, [], false⟩,
    ⟨⟨x9, "4/e/5", some 48⟩, [], false⟩,
    ⟨⟨x9, "4/e/6", some 49⟩, [], false⟩,
    ⟨⟨x9, "4/f", some 50⟩, [], false⟩,
    ⟨⟨x9, "4/g", some 51⟩, [], false⟩,
    ⟨⟨x9, "4/g/1", some 52⟩, [], false⟩,
    ⟨⟨x9, "4/g/2", some 53⟩, [], false⟩,
    ⟨⟨x9, "4/g/3", some 54⟩, [], false⟩,
    ⟨⟨x9, "4/g/4", some 55⟩, [], false⟩,
    ⟨⟨x9, "4/g/5", some 56⟩, [], false⟩,
    ⟨⟨x9, "4/h", some 57⟩, [], false⟩,
    ⟨⟨x9, "5", some 58⟩, [], false⟩,
    ⟨⟨x9, "5/a", some 59⟩, [], false⟩,
    ⟨⟨x9, "5/b", some 60⟩, [], false⟩,
    ⟨⟨x9, "5/c", some 61⟩, [], false⟩,
    ⟨⟨x9, "5/d", some 62⟩, [], false⟩,
    ⟨⟨x9, "5/d/1", some 63⟩, [], false⟩,
    ⟨⟨x9, "5/d/2", some 64⟩, [], false⟩,
    ⟨⟨x9, "5/d/3", some 65⟩, [], false⟩,
    ⟨⟨x9, "5/d/4", some 66⟩, [], false⟩,
    ⟨⟨x9, "6", some 67⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_sNR_716_17 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sNR_716_01, c_sNR_716_02, c_sNR_716_03, c_sNR_716_05, c_sNR_716_07, c_sNR_716_09, c_sNR_716_11, c_sNR_716_13, c_sNR_716_14, c_sNR_716_15, c_sNR_716_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_716_01, c_sNR_716_02, c_sNR_716_03, c_sNR_716_05, c_sNR_716_07, c_sNR_716_09, c_sNR_716_11, c_sNR_716_13, c_sNR_716_14, c_sNR_716_15, c_sNR_716_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_716.N0
