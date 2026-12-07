import UsLaw.Kernel.Norm
import States.WI.Admin.TIns_21.S0

namespace States.WI.Rules.Admin.TIns_21.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TIns_21.«sIns_21.01»

noncomputable def c_sIns_21_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "2", some 0⟩, [], false⟩,
    ⟨⟨x0, "3", some 1⟩, [], false⟩,
    ⟨⟨x0, "4", some 2⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 3⟩, [], false⟩,
    ⟨⟨x0, "4/a/1", some 4⟩, [], false⟩,
    ⟨⟨x0, "4/a/2", some 5⟩, [], false⟩,
    ⟨⟨x0, "4/a/3", some 6⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x0, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x0, "5", some 9⟩, [], false⟩,
    ⟨⟨x0, "6", some 10⟩, [], false⟩,
    ⟨⟨x0, "6/a", some 11⟩, [], false⟩,
    ⟨⟨x0, "6/b", some 12⟩, [], false⟩,
    ⟨⟨x0, "6/c", some 13⟩, [], false⟩,
    ⟨⟨x0, "7", some 14⟩, [], false⟩,
    ⟨⟨x0, "8", some 15⟩, [], false⟩,
    ⟨⟨x0, "9", some 16⟩, [], false⟩,
    ⟨⟨x0, "10", some 17⟩, [], false⟩,
    ⟨⟨x0, "11", some 18⟩, [], false⟩,
    ⟨⟨x0, "12", some 19⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def all : List Coverage := [c_sIns_21_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sIns_21_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TIns_21.N0
