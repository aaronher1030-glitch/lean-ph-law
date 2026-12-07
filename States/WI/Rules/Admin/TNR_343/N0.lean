import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_343.S0

namespace States.WI.Rules.Admin.TNR_343.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_343.«sNR_343.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_343.«sNR_343.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_343.«sNR_343.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_343.«sNR_343.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_343.«sNR_343.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_343.«sNR_343.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_343.«sNR_343.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_343.«sNR_343.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_343.«sNR_343.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_343.«sNR_343.10»

noncomputable def c_sNR_343_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_343_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x1, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x1, "3/e", some 9⟩, [], false⟩,
    ⟨⟨x1, "3/f", some 10⟩, [], false⟩,
    ⟨⟨x1, "3/g", some 11⟩, [], false⟩,
    ⟨⟨x1, "3/h", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sNR_343_03 : Coverage :=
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
    ⟨⟨x2, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sNR_343_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x3, "5/e", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_343_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/L", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/m", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/n", some 15⟩, [], false⟩,
    ⟨⟨x4, "2/o", some 16⟩, [], false⟩,
    ⟨⟨x4, "2/p", some 17⟩, [], false⟩,
    ⟨⟨x4, "3", some 18⟩, [], false⟩,
    ⟨⟨x4, "4", some 19⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 20⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sNR_343_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_343_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x6, "2", some 6⟩, [], false⟩,
    ⟨⟨x6, "3", some 7⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x6, "3/a/1", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/a/2", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/a/3", some 11⟩, [], false⟩,
    ⟨⟨x6, "3/a/4", some 12⟩, [], false⟩,
    ⟨⟨x6, "3/a/4/a", some 13⟩, [], false⟩,
    ⟨⟨x6, "3/a/4/b", some 14⟩, [], false⟩,
    ⟨⟨x6, "3/a/4/c", some 15⟩, [], false⟩,
    ⟨⟨x6, "3/a/4/d", some 16⟩, [], false⟩,
    ⟨⟨x6, "3/a/4/e", some 17⟩, [], false⟩,
    ⟨⟨x6, "3/a/4/f", some 18⟩, [], false⟩,
    ⟨⟨x6, "3/a/4/g", some 19⟩, [], false⟩,
    ⟨⟨x6, "3/a/4/h", some 20⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 21⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 22⟩, [], false⟩,
    ⟨⟨x6, "3/c/1", some 23⟩, [], false⟩,
    ⟨⟨x6, "3/c/2", some 24⟩, [], false⟩,
    ⟨⟨x6, "3/c/3", some 25⟩, [], false⟩,
    ⟨⟨x6, "3/c/4", some 26⟩, [], false⟩,
    ⟨⟨x6, "3/c/5", some 27⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 28⟩, [], false⟩,
    ⟨⟨x6, "3/d/1", some 29⟩, [], false⟩,
    ⟨⟨x6, "3/d/1/b", some 30⟩, [], false⟩,
    ⟨⟨x6, "3/d/1/c", some 31⟩, [], false⟩,
    ⟨⟨x6, "3/d/2", some 32⟩, [], false⟩,
    ⟨⟨x6, "3/d/3", some 33⟩, [], false⟩,
    ⟨⟨x6, "3/d/4", some 34⟩, [], false⟩,
    ⟨⟨x6, "3/d/5", some 35⟩, [], false⟩,
    ⟨⟨x6, "3/d/6", some 36⟩, [], false⟩,
    ⟨⟨x6, "3/d/7", some 37⟩, [], false⟩,
    ⟨⟨x6, "3/d/8", some 38⟩, [], false⟩,
    ⟨⟨x6, "3/d/9", some 39⟩, [], false⟩,
    ⟨⟨x6, "4", some 40⟩, [], false⟩,
    ⟨⟨x6, "5", some 41⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 42⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 43⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_sNR_343_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x7, "2", some 6⟩, [], false⟩,
    ⟨⟨x7, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_343_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_343_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sNR_343_01, c_sNR_343_02, c_sNR_343_03, c_sNR_343_04, c_sNR_343_05, c_sNR_343_06, c_sNR_343_07, c_sNR_343_08, c_sNR_343_09, c_sNR_343_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_343_01, c_sNR_343_02, c_sNR_343_03, c_sNR_343_04, c_sNR_343_05, c_sNR_343_06, c_sNR_343_07, c_sNR_343_08, c_sNR_343_09, c_sNR_343_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_343.N0
