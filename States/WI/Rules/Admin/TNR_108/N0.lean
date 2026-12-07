import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_108.S0

namespace States.WI.Rules.Admin.TNR_108.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_108.«sNR_108.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_108.«sNR_108.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_108.«sNR_108.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_108.«sNR_108.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_108.«sNR_108.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_108.«sNR_108.06»

noncomputable def c_sNR_108_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_108_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2m", some 2⟩, [], false⟩,
    ⟨⟨x1, "3", some 3⟩, [], false⟩,
    ⟨⟨x1, "4", some 4⟩, [], false⟩,
    ⟨⟨x1, "5", some 5⟩, [], false⟩,
    ⟨⟨x1, "6", some 6⟩, [], false⟩,
    ⟨⟨x1, "7", some 7⟩, [], false⟩,
    ⟨⟨x1, "8", some 8⟩, [], false⟩,
    ⟨⟨x1, "9", some 9⟩, [], false⟩,
    ⟨⟨x1, "10", some 10⟩, [], false⟩,
    ⟨⟨x1, "11", some 11⟩, [], false⟩,
    ⟨⟨x1, "12", some 12⟩, [], false⟩,
    ⟨⟨x1, "12/a", some 13⟩, [], false⟩,
    ⟨⟨x1, "12/b", some 14⟩, [], false⟩,
    ⟨⟨x1, "13", some 15⟩, [], false⟩,
    ⟨⟨x1, "13/a", some 16⟩, [], false⟩,
    ⟨⟨x1, "13/b", some 17⟩, [], false⟩,
    ⟨⟨x1, "13/c", some 18⟩, [], false⟩,
    ⟨⟨x1, "13/d", some 19⟩, [], false⟩,
    ⟨⟨x1, "13/e", some 20⟩, [], false⟩,
    ⟨⟨x1, "13/f", some 21⟩, [], false⟩,
    ⟨⟨x1, "13/g", some 22⟩, [], false⟩,
    ⟨⟨x1, "14", some 23⟩, [], false⟩,
    ⟨⟨x1, "15", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sNR_108_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_108_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x3, "3", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x3, "4", some 13⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x3, "4/b/1", some 16⟩, [], false⟩,
    ⟨⟨x3, "4/b/2", some 17⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 18⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 19⟩, [], false⟩,
    ⟨⟨x3, "5", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sNR_108_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_108_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_sNR_108_01, c_sNR_108_02, c_sNR_108_03, c_sNR_108_04, c_sNR_108_05, c_sNR_108_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_108_01, c_sNR_108_02, c_sNR_108_03, c_sNR_108_04, c_sNR_108_05, c_sNR_108_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_108.N0
