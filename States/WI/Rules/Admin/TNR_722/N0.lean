import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_722.S0

namespace States.WI.Rules.Admin.TNR_722.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_722.«sNR_722.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_722.«sNR_722.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_722.«sNR_722.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_722.«sNR_722.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_722.«sNR_722.07»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_722.«sNR_722.09»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_722.«sNR_722.11»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_722.«sNR_722.13»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_722.«sNR_722.15»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_722.«sNR_722.17»

noncomputable def c_sNR_722_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_722_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2m", some 2⟩, [], false⟩,
    ⟨⟨x1, "3", some 3⟩, [], false⟩,
    ⟨⟨x1, "4", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_722_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_722_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "3", some 6⟩, [], false⟩,
    ⟨⟨x3, "4", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x3, "5", some 10⟩, [], false⟩,
    ⟨⟨x3, "6", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_722_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/am", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/b/1m", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/b/2m", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/b/3", some 8⟩, [], false⟩,
    ⟨⟨x4, "4", some 9⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x4, "4/a/1", some 11⟩, [], false⟩,
    ⟨⟨x4, "4/a/1/a", some 12⟩, [], false⟩,
    ⟨⟨x4, "4/a/1/b", some 13⟩, [], false⟩,
    ⟨⟨x4, "4/a/2", some 14⟩, [], false⟩,
    ⟨⟨x4, "4/a/3", some 15⟩, [], false⟩,
    ⟨⟨x4, "4/a/3/a", some 16⟩, [], false⟩,
    ⟨⟨x4, "4/a/3/b", some 17⟩, [], false⟩,
    ⟨⟨x4, "4/a/3/c", some 18⟩, [], false⟩,
    ⟨⟨x4, "4/a/3/d", some 19⟩, [], false⟩,
    ⟨⟨x4, "4/a/3/e", some 20⟩, [], false⟩,
    ⟨⟨x4, "4/a/3/f", some 21⟩, [], false⟩,
    ⟨⟨x4, "4/a/3/g", some 22⟩, [], false⟩,
    ⟨⟨x4, "4/a/3/h", some 23⟩, [], false⟩,
    ⟨⟨x4, "4/a/3/i", some 24⟩, [], false⟩,
    ⟨⟨x4, "4/a/3/j", some 25⟩, [], false⟩,
    ⟨⟨x4, "4/a/4", some 26⟩, [], false⟩,
    ⟨⟨x4, "4/a/4/a", some 27⟩, [], false⟩,
    ⟨⟨x4, "4/a/4/b", some 28⟩, [], false⟩,
    ⟨⟨x4, "4/a/4/c", some 29⟩, [], false⟩,
    ⟨⟨x4, "4/a/4/d", some 30⟩, [], false⟩,
    ⟨⟨x4, "4/a/4/e", some 31⟩, [], false⟩,
    ⟨⟨x4, "4/a/4/f", some 32⟩, [], false⟩,
    ⟨⟨x4, "4/a/4/g", some 33⟩, [], false⟩,
    ⟨⟨x4, "4/a/4/h", some 34⟩, [], false⟩,
    ⟨⟨x4, "4/a/4/i", some 35⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 36⟩, [], false⟩,
    ⟨⟨x4, "4/b/1m", some 37⟩, [], false⟩,
    ⟨⟨x4, "4/b/2m", some 38⟩, [], false⟩,
    ⟨⟨x4, "4/b/3", some 39⟩, [], false⟩,
    ⟨⟨x4, "4/b/4", some 40⟩, [], false⟩,
    ⟨⟨x4, "4/b/5", some 41⟩, [], false⟩,
    ⟨⟨x4, "5", some 42⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 43⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 44⟩, [], false⟩,
    ⟨⟨x4, "5/c", some 45⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_sNR_722_09 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/c/1", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/c/2", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/c/3", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/d/1", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/d/2", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/e/1", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/e/2", some 15⟩, [], false⟩,
    ⟨⟨x5, "2m", some 16⟩, [], false⟩,
    ⟨⟨x5, "2m/a", some 17⟩, [], false⟩,
    ⟨⟨x5, "2m/b", some 18⟩, [], false⟩,
    ⟨⟨x5, "2m/c", some 19⟩, [], false⟩,
    ⟨⟨x5, "2m/d", some 20⟩, [], false⟩,
    ⟨⟨x5, "2m/e", some 21⟩, [], false⟩,
    ⟨⟨x5, "2m/f", some 22⟩, [], false⟩,
    ⟨⟨x5, "3", some 23⟩, [], false⟩,
    ⟨⟨x5, "4", some 24⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 25⟩, [], false⟩,
    ⟨⟨x5, "4/a/1", some 26⟩, [], false⟩,
    ⟨⟨x5, "4/a/2", some 27⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 28⟩, [], false⟩,
    ⟨⟨x5, "4/b/1", some 29⟩, [], false⟩,
    ⟨⟨x5, "4/b/2", some 30⟩, [], false⟩,
    ⟨⟨x5, "4/b/3", some 31⟩, [], false⟩,
    ⟨⟨x5, "5", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_sNR_722_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_722_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/c/1", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/c/2", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/c/3", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/c/4", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/d/1", some 13⟩, [], false⟩,
    ⟨⟨x7, "2/d/2", some 14⟩, [], false⟩,
    ⟨⟨x7, "2/d/3", some 15⟩, [], false⟩,
    ⟨⟨x7, "2/d/4", some 16⟩, [], false⟩,
    ⟨⟨x7, "2/d/5", some 17⟩, [], false⟩,
    ⟨⟨x7, "2/d/6", some 18⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 19⟩, [], false⟩,
    ⟨⟨x7, "2/e/1", some 20⟩, [], false⟩,
    ⟨⟨x7, "2/e/2", some 21⟩, [], false⟩,
    ⟨⟨x7, "2/e/3", some 22⟩, [], false⟩,
    ⟨⟨x7, "2/e/4", some 23⟩, [], false⟩,
    ⟨⟨x7, "2/e/5", some 24⟩, [], false⟩,
    ⟨⟨x7, "2/e/6", some 25⟩, [], false⟩,
    ⟨⟨x7, "2/e/7", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sNR_722_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "2", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/d/1", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/d/2", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/d/3", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/d/4", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/d/5", some 12⟩, [], false⟩,
    ⟨⟨x8, "2/d/6", some 13⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 14⟩, [], false⟩,
    ⟨⟨x8, "2/e/1", some 15⟩, [], false⟩,
    ⟨⟨x8, "2/e/2", some 16⟩, [], false⟩,
    ⟨⟨x8, "2/e/3", some 17⟩, [], false⟩,
    ⟨⟨x8, "2/e/4", some 18⟩, [], false⟩,
    ⟨⟨x8, "2/e/5", some 19⟩, [], false⟩,
    ⟨⟨x8, "2/e/6", some 20⟩, [], false⟩,
    ⟨⟨x8, "3", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sNR_722_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sNR_722_01, c_sNR_722_02, c_sNR_722_03, c_sNR_722_05, c_sNR_722_07, c_sNR_722_09, c_sNR_722_11, c_sNR_722_13, c_sNR_722_15, c_sNR_722_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_722_01, c_sNR_722_02, c_sNR_722_03, c_sNR_722_05, c_sNR_722_07, c_sNR_722_09, c_sNR_722_11, c_sNR_722_13, c_sNR_722_15, c_sNR_722_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_722.N0
