import UsLaw.Kernel.Norm
import States.WI.Admin.TGame_15.S0

namespace States.WI.Rules.Admin.TGame_15.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TGame_15.«sGame_15.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TGame_15.«sGame_15.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TGame_15.«sGame_15.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TGame_15.«sGame_15.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TGame_15.«sGame_15.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TGame_15.«sGame_15.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TGame_15.«sGame_15.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TGame_15.«sGame_15.08»

noncomputable def c_sGame_15_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_15_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "2", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x1, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sGame_15_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sGame_15_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sGame_15_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "4", some 4⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 7⟩, [], false⟩,
    ⟨⟨x4, "5", some 8⟩, [], false⟩,
    ⟨⟨x4, "6", some 9⟩, [], false⟩,
    ⟨⟨x4, "7", some 10⟩, [], false⟩,
    ⟨⟨x4, "8", some 11⟩, [], false⟩,
    ⟨⟨x4, "9", some 12⟩, [], false⟩,
    ⟨⟨x4, "10", some 13⟩, [], false⟩,
    ⟨⟨x4, "11", some 14⟩, [], false⟩,
    ⟨⟨x4, "11/a", some 15⟩, [], false⟩,
    ⟨⟨x4, "11/b", some 16⟩, [], false⟩,
    ⟨⟨x4, "11/c", some 17⟩, [], false⟩,
    ⟨⟨x4, "12", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sGame_15_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sGame_15_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "5", some 6⟩, [], false⟩,
    ⟨⟨x6, "6", some 7⟩, [], false⟩,
    ⟨⟨x6, "7", some 8⟩, [], false⟩,
    ⟨⟨x6, "7/a", some 9⟩, [], false⟩,
    ⟨⟨x6, "7/b", some 10⟩, [], false⟩,
    ⟨⟨x6, "8", some 11⟩, [], false⟩,
    ⟨⟨x6, "8/a", some 12⟩, [], false⟩,
    ⟨⟨x6, "8/b", some 13⟩, [], false⟩,
    ⟨⟨x6, "8/c", some 14⟩, [], false⟩,
    ⟨⟨x6, "8/d", some 15⟩, [], false⟩,
    ⟨⟨x6, "8/e", some 16⟩, [], false⟩,
    ⟨⟨x6, "9", some 17⟩, [], false⟩,
    ⟨⟨x6, "10", some 18⟩, [], false⟩,
    ⟨⟨x6, "11", some 19⟩, [], false⟩,
    ⟨⟨x6, "12", some 20⟩, [], false⟩,
    ⟨⟨x6, "13", some 21⟩, [], false⟩,
    ⟨⟨x6, "14", some 22⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sGame_15_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sGame_15_01, c_sGame_15_02, c_sGame_15_03, c_sGame_15_04, c_sGame_15_05, c_sGame_15_06, c_sGame_15_07, c_sGame_15_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sGame_15_01, c_sGame_15_02, c_sGame_15_03, c_sGame_15_04, c_sGame_15_05, c_sGame_15_06, c_sGame_15_07, c_sGame_15_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TGame_15.N0
