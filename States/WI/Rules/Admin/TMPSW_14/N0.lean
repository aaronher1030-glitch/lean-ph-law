import UsLaw.Kernel.Norm
import States.WI.Admin.TMPSW_14.S0

namespace States.WI.Rules.Admin.TMPSW_14.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TMPSW_14.«sMPSW_14.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TMPSW_14.«sMPSW_14.02»

noncomputable def c_sMPSW_14_01 : Coverage :=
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
    ⟨⟨x0, "2/d/5", some 10⟩, [], false⟩,
    ⟨⟨x0, "2/d/6", some 11⟩, [], false⟩,
    ⟨⟨x0, "2/d/7", some 12⟩, [], false⟩,
    ⟨⟨x0, "2/d/8", some 13⟩, [], false⟩,
    ⟨⟨x0, "2/e", some 14⟩, [], false⟩,
    ⟨⟨x0, "2/e/1", some 15⟩, [], false⟩,
    ⟨⟨x0, "2/e/2", some 16⟩, [], false⟩,
    ⟨⟨x0, "2/f", some 17⟩, [], false⟩,
    ⟨⟨x0, "2/f/1", some 18⟩, [], false⟩,
    ⟨⟨x0, "2/f/2", some 19⟩, [], false⟩,
    ⟨⟨x0, "2/g", some 20⟩, [], false⟩,
    ⟨⟨x0, "2/g/1", some 21⟩, [], false⟩,
    ⟨⟨x0, "2/g/2", some 22⟩, [], false⟩,
    ⟨⟨x0, "2/g/3", some 23⟩, [], false⟩,
    ⟨⟨x0, "2/g/4", some 24⟩, [], false⟩,
    ⟨⟨x0, "3", some 25⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sMPSW_14_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sMPSW_14_01, c_sMPSW_14_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sMPSW_14_01, c_sMPSW_14_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TMPSW_14.N0
