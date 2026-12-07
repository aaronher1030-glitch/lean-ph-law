import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_518.S0

namespace States.WI.Rules.Admin.TNR_518.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_518.«sNR_518.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_518.«sNR_518.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_518.«sNR_518.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_518.«sNR_518.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_518.«sNR_518.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_518.«sNR_518.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_518.«sNR_518.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_518.«sNR_518.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_518.«sNR_518.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_518.«sNR_518.10»

noncomputable def c_sNR_518_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_518_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_518_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_518_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x3, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x3, "2", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 16⟩, [], false⟩,
    ⟨⟨x3, "3", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 18⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 19⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 20⟩, [], false⟩,
    ⟨⟨x3, "4", some 21⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 22⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 23⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 24⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 25⟩, [], false⟩,
    ⟨⟨x3, "5", some 26⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 27⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 28⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 29⟩, [], false⟩,
    ⟨⟨x3, "5/d", some 30⟩, [], false⟩,
    ⟨⟨x3, "6", some 31⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 32⟩, [], false⟩,
    ⟨⟨x3, "6/a/1", some 33⟩, [], false⟩,
    ⟨⟨x3, "6/a/2", some 34⟩, [], false⟩,
    ⟨⟨x3, "6/a/3", some 35⟩, [], false⟩,
    ⟨⟨x3, "6/a/4", some 36⟩, [], false⟩,
    ⟨⟨x3, "6/a/4/a", some 37⟩, [], false⟩,
    ⟨⟨x3, "6/a/4/b", some 38⟩, [], false⟩,
    ⟨⟨x3, "6/a/4/c", some 39⟩, [], false⟩,
    ⟨⟨x3, "6/a/4/d", some 40⟩, [], false⟩,
    ⟨⟨x3, "6/a/4/e", some 41⟩, [], false⟩,
    ⟨⟨x3, "6/a/4/f", some 42⟩, [], false⟩,
    ⟨⟨x3, "6/a/4/g", some 43⟩, [], false⟩,
    ⟨⟨x3, "6/a/5", some 44⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 45⟩, [], false⟩,
    ⟨⟨x3, "6/b/1", some 46⟩, [], false⟩,
    ⟨⟨x3, "6/b/2", some 47⟩, [], false⟩,
    ⟨⟨x3, "6/c", some 48⟩, [], false⟩,
    ⟨⟨x3, "6m", some 49⟩, [], false⟩,
    ⟨⟨x3, "7", some 50⟩, [], false⟩,
    ⟨⟨x3, "7/a", some 51⟩, [], false⟩,
    ⟨⟨x3, "7/b", some 52⟩, [], false⟩,
    ⟨⟨x3, "7/c", some 53⟩, [], false⟩,
    ⟨⟨x3, "7/d", some 54⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_sNR_518_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x4, "4", some 7⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 11⟩, [], false⟩,
    ⟨⟨x4, "4/e", some 12⟩, [], false⟩,
    ⟨⟨x4, "4/f", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sNR_518_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/e/1", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/e/2", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/e/3", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/e/4", some 9⟩, [], false⟩,
    ⟨⟨x5, "1/e/5", some 10⟩, [], false⟩,
    ⟨⟨x5, "1/e/6", some 11⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 12⟩, [], false⟩,
    ⟨⟨x5, "1/f/1", some 13⟩, [], false⟩,
    ⟨⟨x5, "1/f/2", some 14⟩, [], false⟩,
    ⟨⟨x5, "1/f/3", some 15⟩, [], false⟩,
    ⟨⟨x5, "2", some 16⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 17⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 18⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 19⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 20⟩, [], false⟩,
    ⟨⟨x5, "3", some 21⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 22⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 23⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 24⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 25⟩, [], false⟩,
    ⟨⟨x5, "3/e", some 26⟩, [], false⟩,
    ⟨⟨x5, "3/f", some 27⟩, [], false⟩,
    ⟨⟨x5, "3/g", some 28⟩, [], false⟩,
    ⟨⟨x5, "3/h", some 29⟩, [], false⟩,
    ⟨⟨x5, "3/i", some 30⟩, [], false⟩,
    ⟨⟨x5, "4", some 31⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 32⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 33⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 34⟩, [], false⟩,
    ⟨⟨x5, "4/d", some 35⟩, [], false⟩,
    ⟨⟨x5, "4/e", some 36⟩, [], false⟩,
    ⟨⟨x5, "4/f", some 37⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_sNR_518_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x6, "2", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/g", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/h", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sNR_518_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x7, "2", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sNR_518_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_518_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_518_01, c_sNR_518_02, c_sNR_518_03, c_sNR_518_04, c_sNR_518_05, c_sNR_518_06, c_sNR_518_07, c_sNR_518_08, c_sNR_518_09, c_sNR_518_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_518_01, c_sNR_518_02, c_sNR_518_03, c_sNR_518_04, c_sNR_518_05, c_sNR_518_06, c_sNR_518_07, c_sNR_518_08, c_sNR_518_09, c_sNR_518_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_518.N0
