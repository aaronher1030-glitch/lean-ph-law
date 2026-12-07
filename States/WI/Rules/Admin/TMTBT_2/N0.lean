import UsLaw.Kernel.Norm
import States.WI.Admin.TMTBT_2.S0

namespace States.WI.Rules.Admin.TMTBT_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TMTBT_2.«sMTBT_2.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TMTBT_2.«sMTBT_2.015»
noncomputable abbrev x2 : Sec := States.WI.Admin.TMTBT_2.«sMTBT_2.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TMTBT_2.«sMTBT_2.035»
noncomputable abbrev x4 : Sec := States.WI.Admin.TMTBT_2.«sMTBT_2.04»

noncomputable def c_sMTBT_2_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x0, "3/b/1", some 5⟩, [], false⟩,
    ⟨⟨x0, "3/b/2", some 6⟩, [], false⟩,
    ⟨⟨x0, "3/b/3", some 7⟩, [], false⟩,
    ⟨⟨x0, "3/b/3/a", some 8⟩, [], false⟩,
    ⟨⟨x0, "3/b/3/b", some 9⟩, [], false⟩,
    ⟨⟨x0, "3/b/4", some 10⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x0, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x0, "3/e", some 13⟩, [], false⟩,
    ⟨⟨x0, "3/f", some 14⟩, [], false⟩,
    ⟨⟨x0, "3/g", some 15⟩, [], false⟩,
    ⟨⟨x0, "3/g/1", some 16⟩, [], false⟩,
    ⟨⟨x0, "3/g/2", some 17⟩, [], false⟩,
    ⟨⟨x0, "3/g/3", some 18⟩, [], false⟩,
    ⟨⟨x0, "3/g/4", some 19⟩, [], false⟩,
    ⟨⟨x0, "3/g/5", some 20⟩, [], false⟩,
    ⟨⟨x0, "3/g/6", some 21⟩, [], false⟩,
    ⟨⟨x0, "3/g/7", some 22⟩, [], false⟩,
    ⟨⟨x0, "3/h", some 23⟩, [], false⟩,
    ⟨⟨x0, "3/i", some 24⟩, [], false⟩,
    ⟨⟨x0, "3/j", some 25⟩, [], false⟩,
    ⟨⟨x0, "3/k", some 26⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sMTBT_2_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sMTBT_2_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/c/4", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/c/7", some 7⟩, [], false⟩,
    ⟨⟨x2, "2", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sMTBT_2_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMTBT_2_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sMTBT_2_01, c_sMTBT_2_015, c_sMTBT_2_03, c_sMTBT_2_035, c_sMTBT_2_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sMTBT_2_01, c_sMTBT_2_015, c_sMTBT_2_03, c_sMTBT_2_035, c_sMTBT_2_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TMTBT_2.N0
