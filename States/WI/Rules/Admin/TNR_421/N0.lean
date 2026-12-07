import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_421.S0

namespace States.WI.Rules.Admin.TNR_421.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_421.«sNR_421.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_421.«sNR_421.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_421.«sNR_421.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_421.«sNR_421.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_421.«sNR_421.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_421.«sNR_421.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_421.«sNR_421.07»

noncomputable def c_sNR_421_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_421_02 : Coverage :=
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
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "11", some 10⟩, [], false⟩,
    ⟨⟨x1, "12", some 11⟩, [], false⟩,
    ⟨⟨x1, "13", some 12⟩, [], false⟩,
    ⟨⟨x1, "14", some 13⟩, [], false⟩,
    ⟨⟨x1, "15", some 14⟩, [], false⟩,
    ⟨⟨x1, "16", some 15⟩, [], false⟩,
    ⟨⟨x1, "17", some 16⟩, [], false⟩,
    ⟨⟨x1, "18", some 17⟩, [], false⟩,
    ⟨⟨x1, "18m", some 18⟩, [], false⟩,
    ⟨⟨x1, "19", some 19⟩, [], false⟩,
    ⟨⟨x1, "20", some 20⟩, [], false⟩,
    ⟨⟨x1, "21", some 21⟩, [], false⟩,
    ⟨⟨x1, "22", some 22⟩, [], false⟩,
    ⟨⟨x1, "23", some 23⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sNR_421_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/b/1/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/b/1/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/b/1/c", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/b/1/d", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/b/1/e", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/b/2", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/b/3", some 10⟩, [], false⟩,
    ⟨⟨x2, "1/b/4", some 11⟩, [], false⟩,
    ⟨⟨x2, "1/b/5", some 12⟩, [], false⟩,
    ⟨⟨x2, "2", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x2, "3", some 16⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sNR_421_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/a/1", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/a/2", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/a/3", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/b/1", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/b/2", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/b/3", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/b/4", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/c/1", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/c/2", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sNR_421_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x4, "2", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/a/1", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/a/2", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/e/1", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/e/2", some 15⟩, [], false⟩,
    ⟨⟨x4, "2/e/3", some 16⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 17⟩, [], false⟩,
    ⟨⟨x4, "2/g", some 18⟩, [], false⟩,
    ⟨⟨x4, "2/h", some 19⟩, [], false⟩,
    ⟨⟨x4, "2m", some 20⟩, [], false⟩,
    ⟨⟨x4, "2m/a", some 21⟩, [], false⟩,
    ⟨⟨x4, "2m/a/1", some 22⟩, [], false⟩,
    ⟨⟨x4, "2m/a/2", some 23⟩, [], false⟩,
    ⟨⟨x4, "2m/a/2/a", some 24⟩, [], false⟩,
    ⟨⟨x4, "2m/a/2/b", some 25⟩, [], false⟩,
    ⟨⟨x4, "2m/a/2/c", some 26⟩, [], false⟩,
    ⟨⟨x4, "2m/a/2/d", some 27⟩, [], false⟩,
    ⟨⟨x4, "2m/a/3", some 28⟩, [], false⟩,
    ⟨⟨x4, "2m/a/4", some 29⟩, [], false⟩,
    ⟨⟨x4, "2m/b", some 30⟩, [], false⟩,
    ⟨⟨x4, "3", some 31⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 32⟩, [], false⟩,
    ⟨⟨x4, "3/a/1", some 33⟩, [], false⟩,
    ⟨⟨x4, "3/a/2", some 34⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 35⟩, [], false⟩,
    ⟨⟨x4, "3/b/1", some 36⟩, [], false⟩,
    ⟨⟨x4, "3/b/2", some 37⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 38⟩, [], false⟩,
    ⟨⟨x4, "4", some 39⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 40⟩, [], false⟩,
    ⟨⟨x4, "4/a/1", some 41⟩, [], false⟩,
    ⟨⟨x4, "4/a/2", some 42⟩, [], false⟩,
    ⟨⟨x4, "4/a/3", some 43⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 44⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 45⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_sNR_421_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x5, "2", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/e/1", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/e/2", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/e/3", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 15⟩, [], false⟩,
    ⟨⟨x5, "2/g", some 16⟩, [], false⟩,
    ⟨⟨x5, "2/h", some 17⟩, [], false⟩,
    ⟨⟨x5, "2m", some 18⟩, [], false⟩,
    ⟨⟨x5, "2m/a", some 19⟩, [], false⟩,
    ⟨⟨x5, "2m/a/1", some 20⟩, [], false⟩,
    ⟨⟨x5, "2m/a/2", some 21⟩, [], false⟩,
    ⟨⟨x5, "2m/a/2/a", some 22⟩, [], false⟩,
    ⟨⟨x5, "2m/a/2/b", some 23⟩, [], false⟩,
    ⟨⟨x5, "2m/a/2/c", some 24⟩, [], false⟩,
    ⟨⟨x5, "2m/a/2/d", some 25⟩, [], false⟩,
    ⟨⟨x5, "2m/a/3", some 26⟩, [], false⟩,
    ⟨⟨x5, "2m/a/4", some 27⟩, [], false⟩,
    ⟨⟨x5, "2m/b", some 28⟩, [], false⟩,
    ⟨⟨x5, "2m/b/1", some 29⟩, [], false⟩,
    ⟨⟨x5, "2m/b/2", some 30⟩, [], false⟩,
    ⟨⟨x5, "3", some 31⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 32⟩, [], false⟩,
    ⟨⟨x5, "3/a/1", some 33⟩, [], false⟩,
    ⟨⟨x5, "3/a/2", some 34⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 35⟩, [], false⟩,
    ⟨⟨x5, "3/b/1", some 36⟩, [], false⟩,
    ⟨⟨x5, "3/b/2", some 37⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 38⟩, [], false⟩,
    ⟨⟨x5, "4", some 39⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 40⟩, [], false⟩,
    ⟨⟨x5, "4/a/1", some 41⟩, [], false⟩,
    ⟨⟨x5, "4/a/2", some 42⟩, [], false⟩,
    ⟨⟨x5, "4/a/3", some 43⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 44⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 45⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_sNR_421_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x6, "2", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/a/1", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/a/2", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/a/3", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/a/4", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x6, "3", some 12⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x6, "3/a/1", some 14⟩, [], false⟩,
    ⟨⟨x6, "3/a/2", some 15⟩, [], false⟩,
    ⟨⟨x6, "3/a/3", some 16⟩, [], false⟩,
    ⟨⟨x6, "3/a/4", some 17⟩, [], false⟩,
    ⟨⟨x6, "3/a/5", some 18⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 19⟩, [], false⟩,
    ⟨⟨x6, "4", some 20⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 21⟩, [], false⟩,
    ⟨⟨x6, "4/a/1", some 22⟩, [], false⟩,
    ⟨⟨x6, "4/a/2", some 23⟩, [], false⟩,
    ⟨⟨x6, "4/a/3", some 24⟩, [], false⟩,
    ⟨⟨x6, "4/a/4", some 25⟩, [], false⟩,
    ⟨⟨x6, "4/a/5", some 26⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 27⟩, [], false⟩,
    ⟨⟨x6, "5", some 28⟩, [], false⟩,
    ⟨⟨x6, "6", some 29⟩, [], false⟩,
    ⟨⟨x6, "6/a", some 30⟩, [], false⟩,
    ⟨⟨x6, "6/b", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def all : List Coverage := [c_sNR_421_01, c_sNR_421_02, c_sNR_421_03, c_sNR_421_04, c_sNR_421_05, c_sNR_421_06, c_sNR_421_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_421_01, c_sNR_421_02, c_sNR_421_03, c_sNR_421_04, c_sNR_421_05, c_sNR_421_06, c_sNR_421_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_421.N0
