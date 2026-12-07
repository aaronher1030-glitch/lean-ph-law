import UsLaw.Kernel.Norm
import States.MN.Admin.T7630.S0

namespace States.MN.Rules.Admin.T7630.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7630.«s7630.0100»

noncomputable def c_s7630_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩,
    ⟨⟨x0, "9", some 8⟩, [], false⟩,
    ⟨⟨x0, "10", some 9⟩, [], false⟩,
    ⟨⟨x0, "11", some 10⟩, [], false⟩,
    ⟨⟨x0, "12", some 11⟩, [], false⟩,
    ⟨⟨x0, "13", some 12⟩, [], false⟩,
    ⟨⟨x0, "14", some 13⟩, [], false⟩,
    ⟨⟨x0, "15", some 14⟩, [], false⟩,
    ⟨⟨x0, "16", some 15⟩, [], false⟩,
    ⟨⟨x0, "17", some 16⟩, [], false⟩,
    ⟨⟨x0, "18", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s7630_0100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7630_0100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7630.N0
