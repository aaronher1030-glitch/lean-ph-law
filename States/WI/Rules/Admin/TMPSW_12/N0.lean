import UsLaw.Kernel.Norm
import States.WI.Admin.TMPSW_12.S0

namespace States.WI.Rules.Admin.TMPSW_12.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TMPSW_12.«sMPSW_12.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TMPSW_12.«sMPSW_12.02»

noncomputable def c_sMPSW_12_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x0, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x0, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sMPSW_12_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x1, "2", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x1, "2/e", some 12⟩, [], false⟩,
    ⟨⟨x1, "2/f", some 13⟩, [], false⟩,
    ⟨⟨x1, "3", some 14⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 17⟩, [], false⟩,
    ⟨⟨x1, "3/d", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_sMPSW_12_01, c_sMPSW_12_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sMPSW_12_01, c_sMPSW_12_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TMPSW_12.N0
