import UsLaw.Kernel.Norm
import States.WI.Admin.TRB_1.S0

namespace States.WI.Rules.Admin.TRB_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TRB_1.«sRB_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TRB_1.«sRB_1.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TRB_1.«sRB_1.03»

noncomputable def c_sRB_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sRB_1_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/b/1", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 8⟩, [], false⟩,
    ⟨⟨x1, "2", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sRB_1_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩,
    ⟨⟨x2, "10", some 9⟩, [], false⟩,
    ⟨⟨x2, "11", some 10⟩, [], false⟩,
    ⟨⟨x2, "12", some 11⟩, [], false⟩,
    ⟨⟨x2, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_sRB_1_01, c_sRB_1_02, c_sRB_1_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sRB_1_01, c_sRB_1_02, c_sRB_1_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TRB_1.N0
