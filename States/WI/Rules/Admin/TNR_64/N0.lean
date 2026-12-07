import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_64.S0

namespace States.WI.Rules.Admin.TNR_64.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_64.«sNR_64.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_64.«sNR_64.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_64.«sNR_64.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_64.«sNR_64.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_64.«sNR_64.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_64.«sNR_64.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_64.«sNR_64.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_64.«sNR_64.075»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_64.«sNR_64.08»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_64.«sNR_64.085»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_64.«sNR_64.09»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_64.«sNR_64.10»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_64.«sNR_64.11»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_64.«sNR_64.12»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_64.«sNR_64.13»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_64.«sNR_64.14»

noncomputable def c_sNR_64_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_64_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1g", some 0⟩, [], false⟩,
    ⟨⟨x1, "1m", some 1⟩, [], false⟩,
    ⟨⟨x1, "2", some 2⟩, [], false⟩,
    ⟨⟨x1, "3", some 3⟩, [], false⟩,
    ⟨⟨x1, "4", some 4⟩, [], false⟩,
    ⟨⟨x1, "5", some 5⟩, [], false⟩,
    ⟨⟨x1, "6", some 6⟩, [], false⟩,
    ⟨⟨x1, "7", some 7⟩, [], false⟩,
    ⟨⟨x1, "8", some 8⟩, [], false⟩,
    ⟨⟨x1, "9", some 9⟩, [], false⟩,
    ⟨⟨x1, "9m", some 10⟩, [], false⟩,
    ⟨⟨x1, "10", some 11⟩, [], false⟩,
    ⟨⟨x1, "10m", some 12⟩, [], false⟩,
    ⟨⟨x1, "11", some 13⟩, [], false⟩,
    ⟨⟨x1, "12", some 14⟩, [], false⟩,
    ⟨⟨x1, "12e", some 15⟩, [], false⟩,
    ⟨⟨x1, "12r", some 16⟩, [], false⟩,
    ⟨⟨x1, "13", some 17⟩, [], false⟩,
    ⟨⟨x1, "14", some 18⟩, [], false⟩,
    ⟨⟨x1, "15", some 19⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sNR_64_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "4", some 7⟩, [], false⟩,
    ⟨⟨x2, "5", some 8⟩, [], false⟩,
    ⟨⟨x2, "6", some 9⟩, [], false⟩,
    ⟨⟨x2, "7", some 10⟩, [], false⟩,
    ⟨⟨x2, "8", some 11⟩, [], false⟩,
    ⟨⟨x2, "9", some 12⟩, [], false⟩,
    ⟨⟨x2, "10", some 13⟩, [], false⟩,
    ⟨⟨x2, "10/a", some 14⟩, [], false⟩,
    ⟨⟨x2, "10/b", some 15⟩, [], false⟩,
    ⟨⟨x2, "11", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sNR_64_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_64_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_64_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_64_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "2", some 5⟩, [], false⟩,
    ⟨⟨x6, "3", some 6⟩, [], false⟩,
    ⟨⟨x6, "4", some 7⟩, [], false⟩,
    ⟨⟨x6, "5", some 8⟩, [], false⟩,
    ⟨⟨x6, "6", some 9⟩, [], false⟩,
    ⟨⟨x6, "6/a", some 10⟩, [], false⟩,
    ⟨⟨x6, "6/b", some 11⟩, [], false⟩,
    ⟨⟨x6, "7", some 12⟩, [], false⟩,
    ⟨⟨x6, "8", some 13⟩, [], false⟩,
    ⟨⟨x6, "8/am", some 14⟩, [], false⟩,
    ⟨⟨x6, "8/bm/1", some 16⟩, [], false⟩,
    ⟨⟨x6, "8/bm/2", some 17⟩, [], false⟩,
    ⟨⟨x6, "8/bm/3", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def c_sNR_64_075 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_64_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sNR_64_085 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_64_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_64_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_64_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_64_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩,
    ⟨⟨x13, "7", some 6⟩, [], false⟩,
    ⟨⟨x13, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x13, "7/am", some 8⟩, [], false⟩,
    ⟨⟨x13, "7/am/1", some 9⟩, [], false⟩,
    ⟨⟨x13, "7/am/2", some 10⟩, [], false⟩,
    ⟨⟨x13, "7/b", some 11⟩, [], false⟩,
    ⟨⟨x13, "7/c", some 12⟩, [], false⟩,
    ⟨⟨x13, "7/d", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sNR_64_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6", some 5⟩, [], false⟩,
    ⟨⟨x14, "7", some 6⟩, [], false⟩,
    ⟨⟨x14, "8", some 7⟩, [], false⟩,
    ⟨⟨x14, "9", some 8⟩, [], false⟩,
    ⟨⟨x14, "10/a", some 10⟩, [], false⟩,
    ⟨⟨x14, "10/b", some 11⟩, [], false⟩,
    ⟨⟨x14, "10/c", some 12⟩, [], false⟩,
    ⟨⟨x14, "11", some 13⟩, [], false⟩,
    ⟨⟨x14, "12", some 14⟩, [], false⟩,
    ⟨⟨x14, "13", some 15⟩, [], false⟩,
    ⟨⟨x14, "14/a", some 17⟩, [], false⟩,
    ⟨⟨x14, "14/a/1", some 18⟩, [], false⟩,
    ⟨⟨x14, "14/a/2", some 19⟩, [], false⟩,
    ⟨⟨x14, "14/b", some 20⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sNR_64_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x15, "2", some 6⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x15, "2m", some 9⟩, [], false⟩,
    ⟨⟨x15, "2r", some 10⟩, [], false⟩,
    ⟨⟨x15, "2r/a", some 11⟩, [], false⟩,
    ⟨⟨x15, "2r/b", some 12⟩, [], false⟩,
    ⟨⟨x15, "2r/b/1", some 13⟩, [], false⟩,
    ⟨⟨x15, "2r/b/2", some 14⟩, [], false⟩,
    ⟨⟨x15, "3", some 15⟩, [], false⟩,
    ⟨⟨x15, "4", some 16⟩, [], false⟩,
    ⟨⟨x15, "5", some 17⟩, [], false⟩,
    ⟨⟨x15, "5/a", some 18⟩, [], false⟩,
    ⟨⟨x15, "5/b", some 19⟩, [], false⟩,
    ⟨⟨x15, "5/c", some 20⟩, [], false⟩,
    ⟨⟨x15, "5/c/1", some 21⟩, [], false⟩,
    ⟨⟨x15, "5/c/2", some 22⟩, [], false⟩,
    ⟨⟨x15, "5/c/3", some 23⟩, [], false⟩,
    ⟨⟨x15, "6", some 24⟩, [], false⟩,
    ⟨⟨x15, "6/a", some 25⟩, [], false⟩,
    ⟨⟨x15, "6/b", some 26⟩, [], false⟩,
    ⟨⟨x15, "6/b/1", some 27⟩, [], false⟩,
    ⟨⟨x15, "6/b/2", some 28⟩, [], false⟩,
    ⟨⟨x15, "6/b/3", some 29⟩, [], false⟩,
    ⟨⟨x15, "6/b/4", some 30⟩, [], false⟩,
    ⟨⟨x15, "6/b/5", some 31⟩, [], false⟩,
    ⟨⟨x15, "6/c", some 32⟩, [], false⟩,
    ⟨⟨x15, "6/c/1", some 33⟩, [], false⟩,
    ⟨⟨x15, "6/c/2", some 34⟩, [], false⟩,
    ⟨⟨x15, "6/c/3", some 35⟩, [], false⟩,
    ⟨⟨x15, "6/d", some 36⟩, [], false⟩,
    ⟨⟨x15, "6/d/1", some 37⟩, [], false⟩,
    ⟨⟨x15, "6/d/2", some 38⟩, [], false⟩,
    ⟨⟨x15, "6/d/3", some 39⟩, [], false⟩,
    ⟨⟨x15, "6/d/4", some 40⟩, [], false⟩,
    ⟨⟨x15, "6/d/5", some 41⟩, [], false⟩,
    ⟨⟨x15, "7", some 42⟩, [], false⟩,
    ⟨⟨x15, "8", some 43⟩, [], false⟩,
    ⟨⟨x15, "8/a", some 44⟩, [], false⟩,
    ⟨⟨x15, "8/b", some 45⟩, [], false⟩,
    ⟨⟨x15, "8/c", some 46⟩, [], false⟩,
    ⟨⟨x15, "8/d", some 47⟩, [], false⟩,
    ⟨⟨x15, "9", some 48⟩, [], false⟩,
    ⟨⟨x15, "9/a/1", some 50⟩, [], false⟩,
    ⟨⟨x15, "9/a/2", some 51⟩, [], false⟩,
    ⟨⟨x15, "9/am/1", some 53⟩, [], false⟩,
    ⟨⟨x15, "9/am/2", some 54⟩, [], false⟩,
    ⟨⟨x15, "9/ar/1", some 56⟩, [], false⟩,
    ⟨⟨x15, "9/ar/2", some 57⟩, [], false⟩,
    ⟨⟨x15, "9/ar/3", some 58⟩, [], false⟩,
    ⟨⟨x15, "9/ar/4", some 59⟩, [], false⟩,
    ⟨⟨x15, "9/b", some 60⟩, [], false⟩,
    ⟨⟨x15, "9/c", some 61⟩, [], false⟩,
    ⟨⟨x15, "9/d", some 62⟩, [], false⟩,
    ⟨⟨x15, "9/dg", some 63⟩, [], false⟩,
    ⟨⟨x15, "9/e", some 64⟩, [], false⟩,
    ⟨⟨x15, "9/f", some 65⟩, [], false⟩,
    ⟨⟨x15, "9/g", some 66⟩, [], false⟩,
    ⟨⟨x15, "9/h", some 67⟩, [], false⟩,
    ⟨⟨x15, "9/i", some 68⟩, [], false⟩,
    ⟨⟨x15, "9/j", some 69⟩, [], false⟩,
    ⟨⟨x15, "9/k", some 70⟩, [], false⟩,
    ⟨⟨x15, "10", some 71⟩, [], false⟩,
    ⟨⟨x15, "10/a", some 72⟩, [], false⟩,
    ⟨⟨x15, "11", some 73⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73]⟩

noncomputable def all : List Coverage := [c_sNR_64_01, c_sNR_64_02, c_sNR_64_03, c_sNR_64_04, c_sNR_64_05, c_sNR_64_06, c_sNR_64_07, c_sNR_64_075, c_sNR_64_08, c_sNR_64_085, c_sNR_64_09, c_sNR_64_10, c_sNR_64_11, c_sNR_64_12, c_sNR_64_13, c_sNR_64_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_64_01, c_sNR_64_02, c_sNR_64_03, c_sNR_64_04, c_sNR_64_05, c_sNR_64_06, c_sNR_64_07, c_sNR_64_075, c_sNR_64_08, c_sNR_64_085, c_sNR_64_09, c_sNR_64_10, c_sNR_64_11, c_sNR_64_12, c_sNR_64_13, c_sNR_64_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_64.N0
