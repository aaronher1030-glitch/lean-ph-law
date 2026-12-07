import UsLaw.Kernel.Norm
import States.WI.Admin.TIns_10.S0

namespace States.WI.Rules.Admin.TIns_10.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TIns_10.«sIns_10.10»

noncomputable def c_sIns_10_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x0, "5", some 6⟩, [], false⟩,
    ⟨⟨x0, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x0, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x0, "5/c", some 9⟩, [], false⟩,
    ⟨⟨x0, "6", some 10⟩, [], false⟩,
    ⟨⟨x0, "6/a", some 11⟩, [], false⟩,
    ⟨⟨x0, "6/b", some 12⟩, [], false⟩,
    ⟨⟨x0, "6/c", some 13⟩, [], false⟩,
    ⟨⟨x0, "6/d", some 14⟩, [], false⟩,
    ⟨⟨x0, "6/e", some 15⟩, [], false⟩,
    ⟨⟨x0, "6/f", some 16⟩, [], false⟩,
    ⟨⟨x0, "7", some 17⟩, [], false⟩,
    ⟨⟨x0, "8", some 18⟩, [], false⟩,
    ⟨⟨x0, "8/a", some 19⟩, [], false⟩,
    ⟨⟨x0, "8/b", some 20⟩, [], false⟩,
    ⟨⟨x0, "9", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_sIns_10_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sIns_10_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TIns_10.N0
