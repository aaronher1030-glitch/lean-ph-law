import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_101.S0

namespace States.WI.Rules.Admin.TNR_101.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_101.«sNR_101.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_101.«sNR_101.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_101.«sNR_101.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_101.«sNR_101.11»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_101.«sNR_101.12»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_101.«sNR_101.13»

noncomputable def c_sNR_101_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_101_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_101_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2m", some 2⟩, [], false⟩,
    ⟨⟨x2, "3", some 3⟩, [], false⟩,
    ⟨⟨x2, "4", some 4⟩, [], false⟩,
    ⟨⟨x2, "5", some 5⟩, [], false⟩,
    ⟨⟨x2, "6", some 6⟩, [], false⟩,
    ⟨⟨x2, "7", some 7⟩, [], false⟩,
    ⟨⟨x2, "8", some 8⟩, [], false⟩,
    ⟨⟨x2, "9", some 9⟩, [], false⟩,
    ⟨⟨x2, "10", some 10⟩, [], false⟩,
    ⟨⟨x2, "11", some 11⟩, [], false⟩,
    ⟨⟨x2, "12", some 12⟩, [], false⟩,
    ⟨⟨x2, "13", some 13⟩, [], false⟩,
    ⟨⟨x2, "14", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sNR_101_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_101_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "4", some 5⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x4, "5", some 8⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x4, "5/c", some 11⟩, [], false⟩,
    ⟨⟨x4, "5/d", some 12⟩, [], false⟩,
    ⟨⟨x4, "5/d/1", some 13⟩, [], false⟩,
    ⟨⟨x4, "5/d/2", some 14⟩, [], false⟩,
    ⟨⟨x4, "5/e", some 15⟩, [], false⟩,
    ⟨⟨x4, "6", some 16⟩, [], false⟩,
    ⟨⟨x4, "7", some 17⟩, [], false⟩,
    ⟨⟨x4, "7/a", some 18⟩, [], false⟩,
    ⟨⟨x4, "7/b", some 19⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sNR_101_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x5, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x5, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x5, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x5, "5", some 10⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 13⟩, [], false⟩,
    ⟨⟨x5, "5/d", some 14⟩, [], false⟩,
    ⟨⟨x5, "5/e", some 15⟩, [], false⟩,
    ⟨⟨x5, "6", some 16⟩, [], false⟩,
    ⟨⟨x5, "7", some 17⟩, [], false⟩,
    ⟨⟨x5, "10", some 18⟩, [], false⟩,
    ⟨⟨x5, "11", some 19⟩, [], false⟩,
    ⟨⟨x5, "12", some 20⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def all : List Coverage := [c_sNR_101_01, c_sNR_101_02, c_sNR_101_03, c_sNR_101_11, c_sNR_101_12, c_sNR_101_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_101_01, c_sNR_101_02, c_sNR_101_03, c_sNR_101_11, c_sNR_101_12, c_sNR_101_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_101.N0
