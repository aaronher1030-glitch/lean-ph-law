import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_433.S0

namespace States.WI.Rules.Admin.TNR_433.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_433.«sNR_433.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_433.«sNR_433.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_433.«sNR_433.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_433.«sNR_433.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_433.«sNR_433.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_433.«sNR_433.06»

noncomputable def c_sNR_433_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_433_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x1, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x1, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x1, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x1, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x1, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x1, "1/n", some 14⟩, [], false⟩,
    ⟨⟨x1, "1/o", some 15⟩, [], false⟩,
    ⟨⟨x1, "1/p", some 16⟩, [], false⟩,
    ⟨⟨x1, "1/q", some 17⟩, [], false⟩,
    ⟨⟨x1, "1/r", some 18⟩, [], false⟩,
    ⟨⟨x1, "1/s", some 19⟩, [], false⟩,
    ⟨⟨x1, "1/t", some 20⟩, [], false⟩,
    ⟨⟨x1, "1/u", some 21⟩, [], false⟩,
    ⟨⟨x1, "1/v", some 22⟩, [], false⟩,
    ⟨⟨x1, "1/w", some 23⟩, [], false⟩,
    ⟨⟨x1, "1/x", some 24⟩, [], false⟩,
    ⟨⟨x1, "1/y", some 25⟩, [], false⟩,
    ⟨⟨x1, "1/z", some 26⟩, [], false⟩,
    ⟨⟨x1, "2", some 27⟩, [], false⟩,
    ⟨⟨x1, "3", some 28⟩, [], false⟩,
    ⟨⟨x1, "4", some 29⟩, [], false⟩,
    ⟨⟨x1, "5", some 30⟩, [], false⟩,
    ⟨⟨x1, "6", some 31⟩, [], false⟩,
    ⟨⟨x1, "7", some 32⟩, [], false⟩,
    ⟨⟨x1, "8", some 33⟩, [], false⟩,
    ⟨⟨x1, "9", some 34⟩, [], false⟩,
    ⟨⟨x1, "10", some 35⟩, [], false⟩,
    ⟨⟨x1, "11", some 36⟩, [], false⟩,
    ⟨⟨x1, "12", some 37⟩, [], false⟩,
    ⟨⟨x1, "13", some 38⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_sNR_433_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_433_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/c/4", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/c/5", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 9⟩, [], false⟩,
    ⟨⟨x3, "2", some 10⟩, [], false⟩,
    ⟨⟨x3, "3", some 11⟩, [], false⟩,
    ⟨⟨x3, "4", some 12⟩, [], false⟩,
    ⟨⟨x3, "5", some 13⟩, [], false⟩,
    ⟨⟨x3, "6", some 14⟩, [], false⟩,
    ⟨⟨x3, "7", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sNR_433_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 10⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 11⟩, [], false⟩,
    ⟨⟨x4, "2", some 12⟩, [], false⟩,
    ⟨⟨x4, "3", some 13⟩, [], false⟩,
    ⟨⟨x4, "4", some 14⟩, [], false⟩,
    ⟨⟨x4, "5", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sNR_433_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 8⟩, [], false⟩,
    ⟨⟨x5, "2", some 9⟩, [], false⟩,
    ⟨⟨x5, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_sNR_433_01, c_sNR_433_02, c_sNR_433_03, c_sNR_433_04, c_sNR_433_05, c_sNR_433_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_433_01, c_sNR_433_02, c_sNR_433_03, c_sNR_433_04, c_sNR_433_05, c_sNR_433_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_433.N0
