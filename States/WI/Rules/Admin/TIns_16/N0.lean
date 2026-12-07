import UsLaw.Kernel.Norm
import States.WI.Admin.TIns_16.S0

namespace States.WI.Rules.Admin.TIns_16.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TIns_16.«sIns_16.01»

noncomputable def c_sIns_16_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x0, "4", some 6⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x0, "4/a/1", some 8⟩, [], false⟩,
    ⟨⟨x0, "4/a/2", some 9⟩, [], false⟩,
    ⟨⟨x0, "4/a/3", some 10⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x0, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x0, "5", some 13⟩, [], false⟩,
    ⟨⟨x0, "6", some 14⟩, [], false⟩,
    ⟨⟨x0, "6/a", some 15⟩, [], false⟩,
    ⟨⟨x0, "6/b", some 16⟩, [], false⟩,
    ⟨⟨x0, "6/c", some 17⟩, [], false⟩,
    ⟨⟨x0, "6/c/1", some 18⟩, [], false⟩,
    ⟨⟨x0, "6/c/2", some 19⟩, [], false⟩,
    ⟨⟨x0, "6/c/3", some 20⟩, [], false⟩,
    ⟨⟨x0, "6/c/4", some 21⟩, [], false⟩,
    ⟨⟨x0, "6/c/5", some 22⟩, [], false⟩,
    ⟨⟨x0, "6/d", some 23⟩, [], false⟩,
    ⟨⟨x0, "6/d/6", some 24⟩, [], false⟩,
    ⟨⟨x0, "7", some 25⟩, [], false⟩,
    ⟨⟨x0, "7/a", some 26⟩, [], false⟩,
    ⟨⟨x0, "7/b", some 27⟩, [], false⟩,
    ⟨⟨x0, "7/c", some 28⟩, [], false⟩,
    ⟨⟨x0, "8", some 29⟩, [], false⟩,
    ⟨⟨x0, "9", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def all : List Coverage := [c_sIns_16_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sIns_16_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TIns_16.N0
