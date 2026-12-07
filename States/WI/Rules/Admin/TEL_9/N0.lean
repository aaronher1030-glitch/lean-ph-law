import UsLaw.Kernel.Norm
import States.WI.Admin.TEL_9.S0

namespace States.WI.Rules.Admin.TEL_9.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TEL_9.«sEL_9.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TEL_9.«sEL_9.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TEL_9.«sEL_9.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TEL_9.«sEL_9.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TEL_9.«sEL_9.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TEL_9.«sEL_9.06»

noncomputable def c_sEL_9_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/d/1", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/d/2", some 7⟩, [], false⟩,
    ⟨⟨x0, "2/d/3", some 8⟩, [], false⟩,
    ⟨⟨x0, "2/d/4", some 9⟩, [], false⟩,
    ⟨⟨x0, "3", some 10⟩, [], false⟩,
    ⟨⟨x0, "4", some 11⟩, [], false⟩,
    ⟨⟨x0, "5", some 12⟩, [], false⟩,
    ⟨⟨x0, "6", some 13⟩, [], false⟩,
    ⟨⟨x0, "7", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sEL_9_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/d/1", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/d/2", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/d/3", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/d/4", some 9⟩, [], false⟩,
    ⟨⟨x1, "3", some 10⟩, [], false⟩,
    ⟨⟨x1, "4", some 11⟩, [], false⟩,
    ⟨⟨x1, "5", some 12⟩, [], false⟩,
    ⟨⟨x1, "6", some 13⟩, [], false⟩,
    ⟨⟨x1, "7", some 14⟩, [], false⟩,
    ⟨⟨x1, "8", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sEL_9_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sEL_9_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sEL_9_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sEL_9_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sEL_9_01, c_sEL_9_02, c_sEL_9_03, c_sEL_9_04, c_sEL_9_05, c_sEL_9_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sEL_9_01, c_sEL_9_02, c_sEL_9_03, c_sEL_9_04, c_sEL_9_05, c_sEL_9_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TEL_9.N0
