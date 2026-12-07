import UsLaw.Kernel.Norm
import States.WI.Admin.TMTBT_3.S0

namespace States.WI.Rules.Admin.TMTBT_3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TMTBT_3.«sMTBT_3.01»

noncomputable def c_sMTBT_3_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "4", some 2⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 3⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 4⟩, [], false⟩,
    ⟨⟨x0, "4/b/1", some 5⟩, [], false⟩,
    ⟨⟨x0, "4/b/2", some 6⟩, [], false⟩,
    ⟨⟨x0, "5", some 7⟩, [], false⟩,
    ⟨⟨x0, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x0, "5/b", some 9⟩, [], false⟩,
    ⟨⟨x0, "5/c", some 10⟩, [], false⟩,
    ⟨⟨x0, "5/d", some 11⟩, [], false⟩,
    ⟨⟨x0, "5/e", some 12⟩, [], false⟩,
    ⟨⟨x0, "5/f", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_sMTBT_3_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sMTBT_3_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TMTBT_3.N0
