import UsLaw.Kernel.Norm
import States.WI.Admin.TMTBT_4.S0

namespace States.WI.Rules.Admin.TMTBT_4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TMTBT_4.«sMTBT_4.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TMTBT_4.«sMTBT_4.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TMTBT_4.«sMTBT_4.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TMTBT_4.«sMTBT_4.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TMTBT_4.«sMTBT_4.05»

noncomputable def c_sMTBT_4_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMTBT_4_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sMTBT_4_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMTBT_4_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "2", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sMTBT_4_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sMTBT_4_01, c_sMTBT_4_02, c_sMTBT_4_03, c_sMTBT_4_04, c_sMTBT_4_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sMTBT_4_01, c_sMTBT_4_02, c_sMTBT_4_03, c_sMTBT_4_04, c_sMTBT_4_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TMTBT_4.N0
