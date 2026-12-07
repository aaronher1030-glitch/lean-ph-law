import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_28.S0

namespace States.WI.Rules.Admin.TNR_28.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_28.«sNR_28.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_28.«sNR_28.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_28.«sNR_28.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_28.«sNR_28.04»

noncomputable def c_sNR_28_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩,
    ⟨⟨x0, "9", some 8⟩, [], false⟩,
    ⟨⟨x0, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_28_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_28_03 : Coverage :=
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
    ⟨⟨x2, "2", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/b/1", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/b/1m", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/b/2", some 15⟩, [], false⟩,
    ⟨⟨x2, "3", some 16⟩, [], false⟩,
    ⟨⟨x2, "4", some 17⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 18⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 19⟩, [], false⟩,
    ⟨⟨x2, "4/b/1", some 20⟩, [], false⟩,
    ⟨⟨x2, "4/b/2", some 21⟩, [], false⟩,
    ⟨⟨x2, "4/b/3", some 22⟩, [], false⟩,
    ⟨⟨x2, "4/b/4", some 23⟩, [], false⟩,
    ⟨⟨x2, "4/b/5", some 24⟩, [], false⟩,
    ⟨⟨x2, "4/b/6", some 25⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 26⟩, [], false⟩,
    ⟨⟨x2, "4/c/1", some 27⟩, [], false⟩,
    ⟨⟨x2, "4/c/2", some 28⟩, [], false⟩,
    ⟨⟨x2, "4/c/3", some 29⟩, [], false⟩,
    ⟨⟨x2, "4/c/3m", some 30⟩, [], false⟩,
    ⟨⟨x2, "4/c/4", some 31⟩, [], false⟩,
    ⟨⟨x2, "4/c/5", some 32⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 33⟩, [], false⟩,
    ⟨⟨x2, "4/e", some 34⟩, [], false⟩,
    ⟨⟨x2, "5", some 35⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 36⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 37⟩, [], false⟩,
    ⟨⟨x2, "5/c", some 38⟩, [], false⟩,
    ⟨⟨x2, "5/d", some 39⟩, [], false⟩,
    ⟨⟨x2, "5/d/1", some 40⟩, [], false⟩,
    ⟨⟨x2, "5/d/2", some 41⟩, [], false⟩,
    ⟨⟨x2, "6", some 42⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 43⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 44⟩, [], false⟩,
    ⟨⟨x2, "6/c", some 45⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_sNR_28_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sNR_28_01, c_sNR_28_02, c_sNR_28_03, c_sNR_28_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_28_01, c_sNR_28_02, c_sNR_28_03, c_sNR_28_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_28.N0
