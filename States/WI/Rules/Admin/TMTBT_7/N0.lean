import UsLaw.Kernel.Norm
import States.WI.Admin.TMTBT_7.S0

namespace States.WI.Rules.Admin.TMTBT_7.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TMTBT_7.«sMTBT_7.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TMTBT_7.«sMTBT_7.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TMTBT_7.«sMTBT_7.03»

noncomputable def c_sMTBT_7_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMTBT_7_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sMTBT_7_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sMTBT_7_01, c_sMTBT_7_02, c_sMTBT_7_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sMTBT_7_01, c_sMTBT_7_02, c_sMTBT_7_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TMTBT_7.N0
