import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_417.S0

namespace States.WI.Rules.Admin.TNR_417.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_417.«sNR_417.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_417.«sNR_417.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_417.«sNR_417.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_417.«sNR_417.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_417.«sNR_417.06»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_417.«sNR_417.07»

noncomputable def c_sNR_417_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_417_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_sNR_417_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_417_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_417_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_417_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/g", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/g/1", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/g/2", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/g/3", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/g/4", some 14⟩, [], false⟩,
    ⟨⟨x5, "3", some 15⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 18⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 19⟩, [], false⟩,
    ⟨⟨x5, "3/e", some 20⟩, [], false⟩,
    ⟨⟨x5, "3/e/1", some 21⟩, [], false⟩,
    ⟨⟨x5, "3/e/2", some 22⟩, [], false⟩,
    ⟨⟨x5, "3/e/3", some 23⟩, [], false⟩,
    ⟨⟨x5, "3/e/3/a", some 24⟩, [], false⟩,
    ⟨⟨x5, "3/e/3/b", some 25⟩, [], false⟩,
    ⟨⟨x5, "4", some 26⟩, [], false⟩,
    ⟨⟨x5, "5", some 27⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 28⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 29⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 30⟩, [], false⟩,
    ⟨⟨x5, "5/e", some 31⟩, [], false⟩,
    ⟨⟨x5, "5/f", some 32⟩, [], false⟩,
    ⟨⟨x5, "5/g", some 33⟩, [], false⟩,
    ⟨⟨x5, "5/h", some 34⟩, [], false⟩,
    ⟨⟨x5, "6", some 35⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 36⟩, [], false⟩,
    ⟨⟨x5, "7", some 37⟩, [], false⟩,
    ⟨⟨x5, "7/a", some 38⟩, [], false⟩,
    ⟨⟨x5, "7/a/1", some 39⟩, [], false⟩,
    ⟨⟨x5, "7/a/2", some 40⟩, [], false⟩,
    ⟨⟨x5, "7/a/3", some 41⟩, [], false⟩,
    ⟨⟨x5, "7/a/4", some 42⟩, [], false⟩,
    ⟨⟨x5, "7/b", some 43⟩, [], false⟩,
    ⟨⟨x5, "8", some 44⟩, [], false⟩,
    ⟨⟨x5, "8/a", some 45⟩, [], false⟩,
    ⟨⟨x5, "8/a/1", some 46⟩, [], false⟩,
    ⟨⟨x5, "8/a/2", some 47⟩, [], false⟩,
    ⟨⟨x5, "8/a/3", some 48⟩, [], false⟩,
    ⟨⟨x5, "8/b", some 49⟩, [], false⟩,
    ⟨⟨x5, "8/b/1", some 50⟩, [], false⟩,
    ⟨⟨x5, "8/b/2", some 51⟩, [], false⟩,
    ⟨⟨x5, "8/b/3", some 52⟩, [], false⟩,
    ⟨⟨x5, "8/b/4", some 53⟩, [], false⟩,
    ⟨⟨x5, "8/c", some 54⟩, [], false⟩,
    ⟨⟨x5, "8/c/1", some 55⟩, [], false⟩,
    ⟨⟨x5, "8/c/2", some 56⟩, [], false⟩,
    ⟨⟨x5, "8/c/3", some 57⟩, [], false⟩,
    ⟨⟨x5, "8/d", some 58⟩, [], false⟩,
    ⟨⟨x5, "8/d/1", some 59⟩, [], false⟩,
    ⟨⟨x5, "8/d/2", some 60⟩, [], false⟩,
    ⟨⟨x5, "8/d/3", some 61⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def all : List Coverage := [c_sNR_417_01, c_sNR_417_02, c_sNR_417_03, c_sNR_417_05, c_sNR_417_06, c_sNR_417_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_417_01, c_sNR_417_02, c_sNR_417_03, c_sNR_417_05, c_sNR_417_06, c_sNR_417_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_417.N0
