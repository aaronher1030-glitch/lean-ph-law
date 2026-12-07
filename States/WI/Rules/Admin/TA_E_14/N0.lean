import UsLaw.Kernel.Norm
import States.WI.Admin.TA_E_14.S0

namespace States.WI.Rules.Admin.TA_E_14.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TA_E_14.«sA-E_14.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TA_E_14.«sA-E_14.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TA_E_14.«sA-E_14.03»

noncomputable def c_sA_E_14_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sA_E_14_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sA_E_14_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/c/1", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/c/2", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/c/3", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/c/4", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/c/5", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_sA_E_14_01, c_sA_E_14_02, c_sA_E_14_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sA_E_14_01, c_sA_E_14_02, c_sA_E_14_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TA_E_14.N0
