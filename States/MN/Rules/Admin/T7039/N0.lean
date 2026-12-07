import UsLaw.Kernel.Norm
import States.MN.Admin.T7039.S0

namespace States.MN.Rules.Admin.T7039.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7039.«s7039.0130»

noncomputable def c_s7039_0130 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "A", some 0⟩, [], false⟩,
    ⟨⟨x0, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x0, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x0, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x0, "A/4", some 4⟩, [], false⟩,
    ⟨⟨x0, "A/5", some 5⟩, [], false⟩,
    ⟨⟨x0, "A/6", some 6⟩, [], false⟩,
    ⟨⟨x0, "B", some 7⟩, [], false⟩,
    ⟨⟨x0, "B/1", some 8⟩, [], false⟩,
    ⟨⟨x0, "B/2", some 9⟩, [], false⟩,
    ⟨⟨x0, "B/3", some 10⟩, [], false⟩,
    ⟨⟨x0, "B/4", some 11⟩, [], false⟩,
    ⟨⟨x0, "B/5", some 12⟩, [], false⟩,
    ⟨⟨x0, "B/6", some 13⟩, [], false⟩,
    ⟨⟨x0, "C", some 14⟩, [], false⟩,
    ⟨⟨x0, "C/1", some 15⟩, [], false⟩,
    ⟨⟨x0, "C/2", some 16⟩, [], false⟩,
    ⟨⟨x0, "C/3", some 17⟩, [], false⟩,
    ⟨⟨x0, "C/4", some 18⟩, [], false⟩,
    ⟨⟨x0, "D", some 19⟩, [], false⟩,
    ⟨⟨x0, "D/1", some 20⟩, [], false⟩,
    ⟨⟨x0, "D/2", some 21⟩, [], false⟩,
    ⟨⟨x0, "D/3", some 22⟩, [], false⟩,
    ⟨⟨x0, "D/4", some 23⟩, [], false⟩,
    ⟨⟨x0, "D/5", some 24⟩, [], false⟩,
    ⟨⟨x0, "E", some 25⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def all : List Coverage := [c_s7039_0130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7039_0130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7039.N0
