import UsLaw.Kernel.Norm
import States.WI.Admin.TDHS_127.S0

namespace States.WI.Rules.Admin.TDHS_127.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDHS_127.«sDHS_127.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDHS_127.«sDHS_127.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDHS_127.«sDHS_127.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDHS_127.«sDHS_127.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDHS_127.«sDHS_127.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDHS_127.«sDHS_127.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDHS_127.«sDHS_127.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDHS_127.«sDHS_127.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDHS_127.«sDHS_127.16»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDHS_127.«sDHS_127.17»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDHS_127.«sDHS_127.18»
noncomputable abbrev x11 : Sec := States.WI.Admin.TDHS_127.«sDHS_127.19»
noncomputable abbrev x12 : Sec := States.WI.Admin.TDHS_127.«sDHS_127.20»
noncomputable abbrev x13 : Sec := States.WI.Admin.TDHS_127.«sDHS_127.21»
noncomputable abbrev x14 : Sec := States.WI.Admin.TDHS_127.«sDHS_127.22»
noncomputable abbrev x15 : Sec := States.WI.Admin.TDHS_127.«sDHS_127.23»
noncomputable abbrev x16 : Sec := States.WI.Admin.TDHS_127.«sDHS_127.24»

noncomputable def c_sDHS_127_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x0, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x0, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDHS_127_02 : Coverage :=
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
    ⟨⟨x1, "8/a", some 8⟩, [], false⟩,
    ⟨⟨x1, "8/a/1", some 9⟩, [], false⟩,
    ⟨⟨x1, "8/a/2", some 10⟩, [], false⟩,
    ⟨⟨x1, "8/a/3", some 11⟩, [], false⟩,
    ⟨⟨x1, "8/a/4", some 12⟩, [], false⟩,
    ⟨⟨x1, "8/a/5", some 13⟩, [], false⟩,
    ⟨⟨x1, "8/a/6", some 14⟩, [], false⟩,
    ⟨⟨x1, "8/b", some 15⟩, [], false⟩,
    ⟨⟨x1, "8/c", some 16⟩, [], false⟩,
    ⟨⟨x1, "8/d", some 17⟩, [], false⟩,
    ⟨⟨x1, "8/e", some 18⟩, [], false⟩,
    ⟨⟨x1, "8/f", some 19⟩, [], false⟩,
    ⟨⟨x1, "9", some 20⟩, [], false⟩,
    ⟨⟨x1, "10", some 21⟩, [], false⟩,
    ⟨⟨x1, "11", some 22⟩, [], false⟩,
    ⟨⟨x1, "12", some 23⟩, [], false⟩,
    ⟨⟨x1, "13", some 24⟩, [], false⟩,
    ⟨⟨x1, "14", some 25⟩, [], false⟩,
    ⟨⟨x1, "15", some 26⟩, [], false⟩,
    ⟨⟨x1, "16", some 27⟩, [], false⟩,
    ⟨⟨x1, "17", some 28⟩, [], false⟩,
    ⟨⟨x1, "18", some 29⟩, [], false⟩,
    ⟨⟨x1, "19", some 30⟩, [], false⟩,
    ⟨⟨x1, "20", some 31⟩, [], false⟩,
    ⟨⟨x1, "21", some 32⟩, [], false⟩,
    ⟨⟨x1, "21/a", some 33⟩, [], false⟩,
    ⟨⟨x1, "21/b", some 34⟩, [], false⟩,
    ⟨⟨x1, "21/c", some 35⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_sDHS_127_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/a/5", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/a/6", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/a/7", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/a/8", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/a/9", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/a/10", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/a/11", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/b/1", some 15⟩, [], false⟩,
    ⟨⟨x2, "2/b/2", some 16⟩, [], false⟩,
    ⟨⟨x2, "2/b/3", some 17⟩, [], false⟩,
    ⟨⟨x2, "3", some 18⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 19⟩, [], false⟩,
    ⟨⟨x2, "3/a/1", some 20⟩, [], false⟩,
    ⟨⟨x2, "3/a/2", some 21⟩, [], false⟩,
    ⟨⟨x2, "3/a/3", some 22⟩, [], false⟩,
    ⟨⟨x2, "3/a/4", some 23⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 24⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 25⟩, [], false⟩,
    ⟨⟨x2, "4", some 26⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 27⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 28⟩, [], false⟩,
    ⟨⟨x2, "4/b/1", some 29⟩, [], false⟩,
    ⟨⟨x2, "4/b/1/b", some 30⟩, [], false⟩,
    ⟨⟨x2, "4/b/1/c", some 31⟩, [], false⟩,
    ⟨⟨x2, "4/b/2", some 32⟩, [], false⟩,
    ⟨⟨x2, "4/b/3", some 33⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 34⟩, [], false⟩,
    ⟨⟨x2, "4/c/1", some 35⟩, [], false⟩,
    ⟨⟨x2, "4/c/2", some 36⟩, [], false⟩,
    ⟨⟨x2, "4/c/3", some 37⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 38⟩, [], false⟩,
    ⟨⟨x2, "4/d/1", some 39⟩, [], false⟩,
    ⟨⟨x2, "4/d/2", some 40⟩, [], false⟩,
    ⟨⟨x2, "4/d/3", some 41⟩, [], false⟩,
    ⟨⟨x2, "4/d/4", some 42⟩, [], false⟩,
    ⟨⟨x2, "4/d/5", some 43⟩, [], false⟩,
    ⟨⟨x2, "4/d/6", some 44⟩, [], false⟩,
    ⟨⟨x2, "4/d/6/a", some 45⟩, [], false⟩,
    ⟨⟨x2, "4/d/6/b", some 46⟩, [], false⟩,
    ⟨⟨x2, "4/d/6/c", some 47⟩, [], false⟩,
    ⟨⟨x2, "4/d/6/d", some 48⟩, [], false⟩,
    ⟨⟨x2, "4/d/6/e", some 49⟩, [], false⟩,
    ⟨⟨x2, "5", some 50⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 51⟩, [], false⟩,
    ⟨⟨x2, "5/a/1", some 52⟩, [], false⟩,
    ⟨⟨x2, "5/a/2", some 53⟩, [], false⟩,
    ⟨⟨x2, "5/a/3", some 54⟩, [], false⟩,
    ⟨⟨x2, "5/a/4", some 55⟩, [], false⟩,
    ⟨⟨x2, "5/a/5", some 56⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 57⟩, [], false⟩,
    ⟨⟨x2, "5/c", some 58⟩, [], false⟩,
    ⟨⟨x2, "5/c/1", some 59⟩, [], false⟩,
    ⟨⟨x2, "5/c/2", some 60⟩, [], false⟩,
    ⟨⟨x2, "5/c/3", some 61⟩, [], false⟩,
    ⟨⟨x2, "6", some 62⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 63⟩, [], false⟩,
    ⟨⟨x2, "6/a/1", some 64⟩, [], false⟩,
    ⟨⟨x2, "6/a/2", some 65⟩, [], false⟩,
    ⟨⟨x2, "6/a/3", some 66⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 67⟩, [], false⟩,
    ⟨⟨x2, "6/b/1", some 68⟩, [], false⟩,
    ⟨⟨x2, "6/b/2", some 69⟩, [], false⟩,
    ⟨⟨x2, "6/b/3", some 70⟩, [], false⟩,
    ⟨⟨x2, "7", some 71⟩, [], false⟩,
    ⟨⟨x2, "7/a", some 72⟩, [], false⟩,
    ⟨⟨x2, "7/a/1", some 73⟩, [], false⟩,
    ⟨⟨x2, "7/a/2", some 74⟩, [], false⟩,
    ⟨⟨x2, "7/a/2/b", some 75⟩, [], false⟩,
    ⟨⟨x2, "7/b", some 76⟩, [], false⟩,
    ⟨⟨x2, "7/c", some 77⟩, [], false⟩,
    ⟨⟨x2, "7/d", some 78⟩, [], false⟩,
    ⟨⟨x2, "7/d/1", some 79⟩, [], false⟩,
    ⟨⟨x2, "7/d/1/a", some 80⟩, [], false⟩,
    ⟨⟨x2, "7/d/1/b", some 81⟩, [], false⟩,
    ⟨⟨x2, "7/d/2", some 82⟩, [], false⟩,
    ⟨⟨x2, "7/f", some 83⟩, [], false⟩,
    ⟨⟨x2, "7/g", some 84⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84]⟩

noncomputable def c_sDHS_127_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_127_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩,
    ⟨⟨x4, "4", some 5⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sDHS_127_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDHS_127_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x6, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x6, "4", some 9⟩, [], false⟩,
    ⟨⟨x6, "5", some 10⟩, [], false⟩,
    ⟨⟨x6, "6", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sDHS_127_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x7, "3", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/a/1", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/a/1/a", some 10⟩, [], false⟩,
    ⟨⟨x7, "3/a/1/b", some 11⟩, [], false⟩,
    ⟨⟨x7, "3/a/1/c", some 12⟩, [], false⟩,
    ⟨⟨x7, "3/a/1/d", some 13⟩, [], false⟩,
    ⟨⟨x7, "3/a/2", some 14⟩, [], false⟩,
    ⟨⟨x7, "3/a/3", some 15⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x7, "3/b/1", some 17⟩, [], false⟩,
    ⟨⟨x7, "3/b/2", some 18⟩, [], false⟩,
    ⟨⟨x7, "3/b/3", some 19⟩, [], false⟩,
    ⟨⟨x7, "3/b/4", some 20⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 21⟩, [], false⟩,
    ⟨⟨x7, "3/c/1", some 22⟩, [], false⟩,
    ⟨⟨x7, "3/c/2", some 23⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 24⟩, [], false⟩,
    ⟨⟨x7, "3/d/1", some 25⟩, [], false⟩,
    ⟨⟨x7, "3/d/2", some 26⟩, [], false⟩,
    ⟨⟨x7, "3/d/3", some 27⟩, [], false⟩,
    ⟨⟨x7, "3/d/4", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_sDHS_127_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_127_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_127_18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_127_19 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_127_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_127_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_127_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_127_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_127_24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sDHS_127_01, c_sDHS_127_02, c_sDHS_127_03, c_sDHS_127_04, c_sDHS_127_05, c_sDHS_127_06, c_sDHS_127_07, c_sDHS_127_08, c_sDHS_127_16, c_sDHS_127_17, c_sDHS_127_18, c_sDHS_127_19, c_sDHS_127_20, c_sDHS_127_21, c_sDHS_127_22, c_sDHS_127_23, c_sDHS_127_24]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDHS_127_01, c_sDHS_127_02, c_sDHS_127_03, c_sDHS_127_04, c_sDHS_127_05, c_sDHS_127_06, c_sDHS_127_07, c_sDHS_127_08, c_sDHS_127_16, c_sDHS_127_17, c_sDHS_127_18, c_sDHS_127_19, c_sDHS_127_20, c_sDHS_127_21, c_sDHS_127_22, c_sDHS_127_23, c_sDHS_127_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDHS_127.N0
