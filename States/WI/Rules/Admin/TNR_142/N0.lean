import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_142.S0

namespace States.WI.Rules.Admin.TNR_142.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_142.«sNR_142.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_142.«sNR_142.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_142.«sNR_142.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_142.«sNR_142.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_142.«sNR_142.06»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_142.«sNR_142.07»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_142.«sNR_142.09»

noncomputable def c_sNR_142_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_142_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x1, "3", some 5⟩, [], false⟩,
    ⟨⟨x1, "4", some 6⟩, [], false⟩,
    ⟨⟨x1, "5", some 7⟩, [], false⟩,
    ⟨⟨x1, "6", some 8⟩, [], false⟩,
    ⟨⟨x1, "7", some 9⟩, [], false⟩,
    ⟨⟨x1, "8", some 10⟩, [], false⟩,
    ⟨⟨x1, "9", some 11⟩, [], false⟩,
    ⟨⟨x1, "10", some 12⟩, [], false⟩,
    ⟨⟨x1, "11", some 13⟩, [], false⟩,
    ⟨⟨x1, "12", some 14⟩, [], false⟩,
    ⟨⟨x1, "13", some 15⟩, [], false⟩,
    ⟨⟨x1, "14", some 16⟩, [], false⟩,
    ⟨⟨x1, "15", some 17⟩, [], false⟩,
    ⟨⟨x1, "16", some 18⟩, [], false⟩,
    ⟨⟨x1, "17", some 19⟩, [], false⟩,
    ⟨⟨x1, "18", some 20⟩, [], false⟩,
    ⟨⟨x1, "19", some 21⟩, [], false⟩,
    ⟨⟨x1, "20", some 22⟩, [], false⟩,
    ⟨⟨x1, "20/a", some 23⟩, [], false⟩,
    ⟨⟨x1, "20/b", some 24⟩, [], false⟩,
    ⟨⟨x1, "21", some 25⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sNR_142_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e/1", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/e/1/a", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/e/1/b", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/e/2", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/e/2/a", some 10⟩, [], false⟩,
    ⟨⟨x2, "1/e/2/b", some 11⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 12⟩, [], false⟩,
    ⟨⟨x2, "1/g", some 13⟩, [], false⟩,
    ⟨⟨x2, "2", some 14⟩, [], false⟩,
    ⟨⟨x2, "3", some 15⟩, [], false⟩,
    ⟨⟨x2, "4", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sNR_142_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_142_06 : Coverage :=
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
    ⟨⟨x4, "2/g", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/h", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/h/1", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/h/2", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/h/3", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/h/4", some 15⟩, [], false⟩,
    ⟨⟨x4, "2/h/5", some 16⟩, [], false⟩,
    ⟨⟨x4, "2/h/6", some 17⟩, [], false⟩,
    ⟨⟨x4, "2/h/7", some 18⟩, [], false⟩,
    ⟨⟨x4, "2/i", some 19⟩, [], false⟩,
    ⟨⟨x4, "2/j", some 20⟩, [], false⟩,
    ⟨⟨x4, "2/k", some 21⟩, [], false⟩,
    ⟨⟨x4, "2/L", some 22⟩, [], false⟩,
    ⟨⟨x4, "2/m", some 23⟩, [], false⟩,
    ⟨⟨x4, "2/n", some 24⟩, [], false⟩,
    ⟨⟨x4, "3", some 25⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 26⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 27⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 28⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 29⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 30⟩, [], false⟩,
    ⟨⟨x4, "3/f", some 31⟩, [], false⟩,
    ⟨⟨x4, "4", some 32⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 33⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 34⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 35⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 36⟩, [], false⟩,
    ⟨⟨x4, "5", some 37⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 38⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 39⟩, [], false⟩,
    ⟨⟨x4, "5/c", some 40⟩, [], false⟩,
    ⟨⟨x4, "5/d", some 41⟩, [], false⟩,
    ⟨⟨x4, "6", some 42⟩, [], false⟩,
    ⟨⟨x4, "6/a", some 43⟩, [], false⟩,
    ⟨⟨x4, "6/b", some 44⟩, [], false⟩,
    ⟨⟨x4, "6/b/1", some 45⟩, [], false⟩,
    ⟨⟨x4, "6/b/2", some 46⟩, [], false⟩,
    ⟨⟨x4, "7", some 47⟩, [], false⟩,
    ⟨⟨x4, "7/a", some 48⟩, [], false⟩,
    ⟨⟨x4, "7/b", some 49⟩, [], false⟩,
    ⟨⟨x4, "7/b/1", some 50⟩, [], false⟩,
    ⟨⟨x4, "7/b/2", some 51⟩, [], false⟩,
    ⟨⟨x4, "7/c", some 52⟩, [], false⟩,
    ⟨⟨x4, "7/d", some 53⟩, [], false⟩,
    ⟨⟨x4, "8", some 54⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_sNR_142_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_142_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩,
    ⟨⟨x6, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_sNR_142_01, c_sNR_142_02, c_sNR_142_04, c_sNR_142_05, c_sNR_142_06, c_sNR_142_07, c_sNR_142_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_142_01, c_sNR_142_02, c_sNR_142_04, c_sNR_142_05, c_sNR_142_06, c_sNR_142_07, c_sNR_142_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_142.N0
