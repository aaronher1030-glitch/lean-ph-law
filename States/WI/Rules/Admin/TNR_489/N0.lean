import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_489.S0

namespace States.WI.Rules.Admin.TNR_489.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_489.«sNR_489.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_489.«sNR_489.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_489.«sNR_489.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_489.«sNR_489.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_489.«sNR_489.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_489.«sNR_489.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_489.«sNR_489.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_489.«sNR_489.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_489.«sNR_489.085»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_489.«sNR_489.09»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_489.«sNR_489.10»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_489.«sNR_489.11»

noncomputable def c_sNR_489_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x0, "3/b/1", some 5⟩, [], false⟩,
    ⟨⟨x0, "3/b/2", some 6⟩, [], false⟩,
    ⟨⟨x0, "3/b/3", some 7⟩, [], false⟩,
    ⟨⟨x0, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_489_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "5", some 6⟩, [], false⟩,
    ⟨⟨x1, "6", some 7⟩, [], false⟩,
    ⟨⟨x1, "7", some 8⟩, [], false⟩,
    ⟨⟨x1, "8", some 9⟩, [], false⟩,
    ⟨⟨x1, "9", some 10⟩, [], false⟩,
    ⟨⟨x1, "10", some 11⟩, [], false⟩,
    ⟨⟨x1, "11", some 12⟩, [], false⟩,
    ⟨⟨x1, "12", some 13⟩, [], false⟩,
    ⟨⟨x1, "13", some 14⟩, [], false⟩,
    ⟨⟨x1, "14", some 15⟩, [], false⟩,
    ⟨⟨x1, "15", some 16⟩, [], false⟩,
    ⟨⟨x1, "15/a", some 17⟩, [], false⟩,
    ⟨⟨x1, "15/b", some 18⟩, [], false⟩,
    ⟨⟨x1, "15/b/1", some 19⟩, [], false⟩,
    ⟨⟨x1, "15/b/2", some 20⟩, [], false⟩,
    ⟨⟨x1, "15/b/3", some 21⟩, [], false⟩,
    ⟨⟨x1, "15/b/4", some 22⟩, [], false⟩,
    ⟨⟨x1, "15/b/5", some 23⟩, [], false⟩,
    ⟨⟨x1, "16", some 24⟩, [], false⟩,
    ⟨⟨x1, "17", some 25⟩, [], false⟩,
    ⟨⟨x1, "18", some 26⟩, [], false⟩,
    ⟨⟨x1, "19", some 27⟩, [], false⟩,
    ⟨⟨x1, "20", some 28⟩, [], false⟩,
    ⟨⟨x1, "21", some 29⟩, [], false⟩,
    ⟨⟨x1, "22", some 30⟩, [], false⟩,
    ⟨⟨x1, "23", some 31⟩, [], false⟩,
    ⟨⟨x1, "24", some 32⟩, [], false⟩,
    ⟨⟨x1, "24/a", some 33⟩, [], false⟩,
    ⟨⟨x1, "24/b", some 34⟩, [], false⟩,
    ⟨⟨x1, "25", some 35⟩, [], false⟩,
    ⟨⟨x1, "26", some 36⟩, [], false⟩,
    ⟨⟨x1, "27", some 37⟩, [], false⟩,
    ⟨⟨x1, "28", some 38⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_sNR_489_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/b/1", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/b/2", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/b/3", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/b/4", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/b/5", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/b/6", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/b/7", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/b/8", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/b/9", some 15⟩, [], false⟩,
    ⟨⟨x2, "3/b/10", some 16⟩, [], false⟩,
    ⟨⟨x2, "3/b/11", some 17⟩, [], false⟩,
    ⟨⟨x2, "3/b/12", some 18⟩, [], false⟩,
    ⟨⟨x2, "3/b/13", some 19⟩, [], false⟩,
    ⟨⟨x2, "3/b/14", some 20⟩, [], false⟩,
    ⟨⟨x2, "3/b/15", some 21⟩, [], false⟩,
    ⟨⟨x2, "3/b/16", some 22⟩, [], false⟩,
    ⟨⟨x2, "3/b/17", some 23⟩, [], false⟩,
    ⟨⟨x2, "3/b/18", some 24⟩, [], false⟩,
    ⟨⟨x2, "3/b/19", some 25⟩, [], false⟩,
    ⟨⟨x2, "3/b/20", some 26⟩, [], false⟩,
    ⟨⟨x2, "3/b/21", some 27⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 28⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 29⟩, [], false⟩,
    ⟨⟨x2, "4", some 30⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 31⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 32⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 33⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 34⟩, [], false⟩,
    ⟨⟨x2, "4/e", some 35⟩, [], false⟩,
    ⟨⟨x2, "5", some 36⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 37⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 38⟩, [], false⟩,
    ⟨⟨x2, "6", some 39⟩, [], false⟩,
    ⟨⟨x2, "7", some 40⟩, [], false⟩,
    ⟨⟨x2, "7/a", some 41⟩, [], false⟩,
    ⟨⟨x2, "7/a/1", some 42⟩, [], false⟩,
    ⟨⟨x2, "7/a/2", some 43⟩, [], false⟩,
    ⟨⟨x2, "7/a/3", some 44⟩, [], false⟩,
    ⟨⟨x2, "7/a/4", some 45⟩, [], false⟩,
    ⟨⟨x2, "7/a/4/a", some 46⟩, [], false⟩,
    ⟨⟨x2, "7/a/4/b", some 47⟩, [], false⟩,
    ⟨⟨x2, "7/a/4/c", some 48⟩, [], false⟩,
    ⟨⟨x2, "7/b", some 49⟩, [], false⟩,
    ⟨⟨x2, "8", some 50⟩, [], false⟩,
    ⟨⟨x2, "8/a", some 51⟩, [], false⟩,
    ⟨⟨x2, "8/b", some 52⟩, [], false⟩,
    ⟨⟨x2, "8/c", some 53⟩, [], false⟩,
    ⟨⟨x2, "8/d", some 54⟩, [], false⟩,
    ⟨⟨x2, "9", some 55⟩, [], false⟩,
    ⟨⟨x2, "10", some 56⟩, [], false⟩,
    ⟨⟨x2, "11", some 57⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_sNR_489_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_489_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_489_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_489_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_489_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x7, "4", some 5⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "5", some 8⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x7, "5/a/1", some 10⟩, [], false⟩,
    ⟨⟨x7, "5/a/2", some 11⟩, [], false⟩,
    ⟨⟨x7, "5/a/2/a", some 12⟩, [], false⟩,
    ⟨⟨x7, "5/a/2/b", some 13⟩, [], false⟩,
    ⟨⟨x7, "5/a/2/c", some 14⟩, [], false⟩,
    ⟨⟨x7, "5/a/2/d", some 15⟩, [], false⟩,
    ⟨⟨x7, "5/a/2/e", some 16⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 17⟩, [], false⟩,
    ⟨⟨x7, "5/c", some 18⟩, [], false⟩,
    ⟨⟨x7, "5/d", some 19⟩, [], false⟩,
    ⟨⟨x7, "5/d/1", some 20⟩, [], false⟩,
    ⟨⟨x7, "5/d/1/a", some 21⟩, [], false⟩,
    ⟨⟨x7, "5/d/1/b", some 22⟩, [], false⟩,
    ⟨⟨x7, "5/d/1/c", some 23⟩, [], false⟩,
    ⟨⟨x7, "5/d/2", some 24⟩, [], false⟩,
    ⟨⟨x7, "5/e", some 25⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sNR_489_085 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x8, "2", some 5⟩, [], false⟩,
    ⟨⟨x8, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_489_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x9, "3", some 8⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x9, "4", some 11⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x9, "4/c", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sNR_489_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩,
    ⟨⟨x10, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_489_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_489_01, c_sNR_489_02, c_sNR_489_03, c_sNR_489_04, c_sNR_489_05, c_sNR_489_06, c_sNR_489_07, c_sNR_489_08, c_sNR_489_085, c_sNR_489_09, c_sNR_489_10, c_sNR_489_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_489_01, c_sNR_489_02, c_sNR_489_03, c_sNR_489_04, c_sNR_489_05, c_sNR_489_06, c_sNR_489_07, c_sNR_489_08, c_sNR_489_085, c_sNR_489_09, c_sNR_489_10, c_sNR_489_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_489.N0
