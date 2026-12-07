import UsLaw.Kernel.Norm
import States.WI.Admin.TETF_40.S0

namespace States.WI.Rules.Admin.TETF_40.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TETF_40.«sETF_40.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TETF_40.«sETF_40.10»

noncomputable def c_sETF_40_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "2", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/b/1", some 7⟩, [], false⟩,
    ⟨⟨x0, "2/b/2", some 8⟩, [], false⟩,
    ⟨⟨x0, "2m", some 9⟩, [], false⟩,
    ⟨⟨x0, "2m/a", some 10⟩, [], false⟩,
    ⟨⟨x0, "2m/b", some 11⟩, [], false⟩,
    ⟨⟨x0, "3", some 12⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x0, "4", some 15⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 16⟩, [], false⟩,
    ⟨⟨x0, "4/a/1", some 17⟩, [], false⟩,
    ⟨⟨x0, "4/a/2", some 18⟩, [], false⟩,
    ⟨⟨x0, "4/a/3", some 19⟩, [], false⟩,
    ⟨⟨x0, "4/a/4", some 20⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sETF_40_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/d/1", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/d/2", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/d/3", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/d/4", some 11⟩, [], false⟩,
    ⟨⟨x1, "3", some 12⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 15⟩, [], false⟩,
    ⟨⟨x1, "3/d", some 16⟩, [], false⟩,
    ⟨⟨x1, "3/e", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_sETF_40_01, c_sETF_40_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sETF_40_01, c_sETF_40_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TETF_40.N0
