import UsLaw.Kernel.Norm
import States.WI.Admin.TNHA_3.S0

namespace States.WI.Rules.Admin.TNHA_3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNHA_3.«sNHA_3.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNHA_3.«sNHA_3.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNHA_3.«sNHA_3.03»

noncomputable def c_sNHA_3_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1m", some 1⟩, [], false⟩,
    ⟨⟨x0, "2", some 2⟩, [], false⟩,
    ⟨⟨x0, "3", some 3⟩, [], false⟩,
    ⟨⟨x0, "4", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNHA_3_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1m", some 1⟩, [], false⟩,
    ⟨⟨x1, "2", some 2⟩, [], false⟩,
    ⟨⟨x1, "3", some 3⟩, [], false⟩,
    ⟨⟨x1, "4", some 4⟩, [], false⟩,
    ⟨⟨x1, "5", some 5⟩, [], false⟩,
    ⟨⟨x1, "6", some 6⟩, [], false⟩,
    ⟨⟨x1, "6/a", some 7⟩, [], false⟩,
    ⟨⟨x1, "6/b", some 8⟩, [], false⟩,
    ⟨⟨x1, "6/c", some 9⟩, [], false⟩,
    ⟨⟨x1, "6/d", some 10⟩, [], false⟩,
    ⟨⟨x1, "7", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNHA_3_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x2, "2", some 7⟩, [], false⟩,
    ⟨⟨x2, "3", some 8⟩, [], false⟩,
    ⟨⟨x2, "4", some 9⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 13⟩, [], false⟩,
    ⟨⟨x2, "4/e", some 14⟩, [], false⟩,
    ⟨⟨x2, "5", some 15⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 16⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_sNHA_3_01, c_sNHA_3_02, c_sNHA_3_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNHA_3_01, c_sNHA_3_02, c_sNHA_3_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNHA_3.N0
