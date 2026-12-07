import UsLaw.Kernel.Norm
import States.WI.Admin.TDHS_12.S0

namespace States.WI.Rules.Admin.TDHS_12.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDHS_12.«sDHS_12.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDHS_12.«sDHS_12.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDHS_12.«sDHS_12.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDHS_12.«sDHS_12.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDHS_12.«sDHS_12.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDHS_12.«sDHS_12.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDHS_12.«sDHS_12.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDHS_12.«sDHS_12.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDHS_12.«sDHS_12.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDHS_12.«sDHS_12.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDHS_12.«sDHS_12.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TDHS_12.«sDHS_12.115»
noncomputable abbrev x12 : Sec := States.WI.Admin.TDHS_12.«sDHS_12.12»

noncomputable def c_sDHS_12_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_12_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDHS_12_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩,
    ⟨⟨x2, "10", some 9⟩, [], false⟩,
    ⟨⟨x2, "11", some 10⟩, [], false⟩,
    ⟨⟨x2, "12", some 11⟩, [], false⟩,
    ⟨⟨x2, "13", some 12⟩, [], false⟩,
    ⟨⟨x2, "14", some 13⟩, [], false⟩,
    ⟨⟨x2, "15", some 14⟩, [], false⟩,
    ⟨⟨x2, "16", some 15⟩, [], false⟩,
    ⟨⟨x2, "17", some 16⟩, [], false⟩,
    ⟨⟨x2, "17/a", some 17⟩, [], false⟩,
    ⟨⟨x2, "17/a/1", some 18⟩, [], false⟩,
    ⟨⟨x2, "17/a/2", some 19⟩, [], false⟩,
    ⟨⟨x2, "17/a/3", some 20⟩, [], false⟩,
    ⟨⟨x2, "17/b", some 21⟩, [], false⟩,
    ⟨⟨x2, "18", some 22⟩, [], false⟩,
    ⟨⟨x2, "19", some 23⟩, [], false⟩,
    ⟨⟨x2, "20", some 24⟩, [], false⟩,
    ⟨⟨x2, "20m", some 25⟩, [], false⟩,
    ⟨⟨x2, "21", some 26⟩, [], false⟩,
    ⟨⟨x2, "23", some 27⟩, [], false⟩,
    ⟨⟨x2, "24", some 28⟩, [], false⟩,
    ⟨⟨x2, "25", some 29⟩, [], false⟩,
    ⟨⟨x2, "25/a", some 30⟩, [], false⟩,
    ⟨⟨x2, "25/b", some 31⟩, [], false⟩,
    ⟨⟨x2, "25/b/1", some 32⟩, [], false⟩,
    ⟨⟨x2, "25/b/2", some 33⟩, [], false⟩,
    ⟨⟨x2, "25/b/3", some 34⟩, [], false⟩,
    ⟨⟨x2, "25/b/4", some 35⟩, [], false⟩,
    ⟨⟨x2, "25/b/5", some 36⟩, [], false⟩,
    ⟨⟨x2, "25/b/6", some 37⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_sDHS_12_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDHS_12_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x4, "3", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x4, "4", some 14⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 17⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sDHS_12_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "2", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 12⟩, [], false⟩,
    ⟨⟨x5, "3", some 13⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 16⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 17⟩, [], false⟩,
    ⟨⟨x5, "3/e", some 18⟩, [], false⟩,
    ⟨⟨x5, "3/f", some 19⟩, [], false⟩,
    ⟨⟨x5, "3/g", some 20⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sDHS_12_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "2", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x6, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sDHS_12_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_12_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "2", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x8, "3", some 6⟩, [], false⟩,
    ⟨⟨x8, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sDHS_12_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_12_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_12_115 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_12_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/b/1", some 7⟩, [], false⟩,
    ⟨⟨x12, "1/b/2", some 8⟩, [], false⟩,
    ⟨⟨x12, "2", some 9⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x12, "2/a/1", some 11⟩, [], false⟩,
    ⟨⟨x12, "2/a/2", some 12⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x12, "3", some 14⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x12, "4", some 17⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 18⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 19⟩, [], false⟩,
    ⟨⟨x12, "4/c", some 20⟩, [], false⟩,
    ⟨⟨x12, "4/d", some 21⟩, [], false⟩,
    ⟨⟨x12, "4/d/1", some 22⟩, [], false⟩,
    ⟨⟨x12, "4/d/2", some 23⟩, [], false⟩,
    ⟨⟨x12, "4/d/3", some 24⟩, [], false⟩,
    ⟨⟨x12, "4/d/4", some 25⟩, [], false⟩,
    ⟨⟨x12, "4/d/5", some 26⟩, [], false⟩,
    ⟨⟨x12, "4/d/6", some 27⟩, [], false⟩,
    ⟨⟨x12, "4/d/7", some 28⟩, [], false⟩,
    ⟨⟨x12, "4/d/8", some 29⟩, [], false⟩,
    ⟨⟨x12, "4/d/9", some 30⟩, [], false⟩,
    ⟨⟨x12, "4/d/10", some 31⟩, [], false⟩,
    ⟨⟨x12, "4/d/11", some 32⟩, [], false⟩,
    ⟨⟨x12, "4/d/12", some 33⟩, [], false⟩,
    ⟨⟨x12, "4/d/13", some 34⟩, [], false⟩,
    ⟨⟨x12, "4/d/14", some 35⟩, [], false⟩,
    ⟨⟨x12, "4/d/15", some 36⟩, [], false⟩,
    ⟨⟨x12, "4/d/16", some 37⟩, [], false⟩,
    ⟨⟨x12, "4/d/17", some 38⟩, [], false⟩,
    ⟨⟨x12, "5", some 39⟩, [], false⟩,
    ⟨⟨x12, "5/a", some 40⟩, [], false⟩,
    ⟨⟨x12, "5/a/1", some 41⟩, [], false⟩,
    ⟨⟨x12, "5/a/2", some 42⟩, [], false⟩,
    ⟨⟨x12, "5/a/3", some 43⟩, [], false⟩,
    ⟨⟨x12, "5/b", some 44⟩, [], false⟩,
    ⟨⟨x12, "5/c", some 45⟩, [], false⟩,
    ⟨⟨x12, "5/d", some 46⟩, [], false⟩,
    ⟨⟨x12, "6", some 47⟩, [], false⟩,
    ⟨⟨x12, "6/a", some 48⟩, [], false⟩,
    ⟨⟨x12, "6/b", some 49⟩, [], false⟩,
    ⟨⟨x12, "6/c", some 50⟩, [], false⟩,
    ⟨⟨x12, "6/c/1", some 51⟩, [], false⟩,
    ⟨⟨x12, "6/c/2", some 52⟩, [], false⟩,
    ⟨⟨x12, "6/d", some 53⟩, [], false⟩,
    ⟨⟨x12, "6/e", some 54⟩, [], false⟩,
    ⟨⟨x12, "6/e/1", some 55⟩, [], false⟩,
    ⟨⟨x12, "6/e/2", some 56⟩, [], false⟩,
    ⟨⟨x12, "6/f", some 57⟩, [], false⟩,
    ⟨⟨x12, "6/g", some 58⟩, [], false⟩,
    ⟨⟨x12, "6/h", some 59⟩, [], false⟩,
    ⟨⟨x12, "7", some 60⟩, [], false⟩,
    ⟨⟨x12, "7/a", some 61⟩, [], false⟩,
    ⟨⟨x12, "7/b", some 62⟩, [], false⟩,
    ⟨⟨x12, "7/c", some 63⟩, [], false⟩,
    ⟨⟨x12, "7/c/1", some 64⟩, [], false⟩,
    ⟨⟨x12, "7/c/2", some 65⟩, [], false⟩,
    ⟨⟨x12, "7/c/2/a", some 66⟩, [], false⟩,
    ⟨⟨x12, "7/c/2/b", some 67⟩, [], false⟩,
    ⟨⟨x12, "7/c/3", some 68⟩, [], false⟩,
    ⟨⟨x12, "7/c/4", some 69⟩, [], false⟩,
    ⟨⟨x12, "7/c/5", some 70⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def all : List Coverage := [c_sDHS_12_01, c_sDHS_12_02, c_sDHS_12_03, c_sDHS_12_04, c_sDHS_12_05, c_sDHS_12_06, c_sDHS_12_07, c_sDHS_12_08, c_sDHS_12_09, c_sDHS_12_10, c_sDHS_12_11, c_sDHS_12_115, c_sDHS_12_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDHS_12_01, c_sDHS_12_02, c_sDHS_12_03, c_sDHS_12_04, c_sDHS_12_05, c_sDHS_12_06, c_sDHS_12_07, c_sDHS_12_08, c_sDHS_12_09, c_sDHS_12_10, c_sDHS_12_11, c_sDHS_12_115, c_sDHS_12_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDHS_12.N0
