import UsLaw.Kernel.Norm
import States.MN.Admin.T6200.S0

namespace States.MN.Rules.Admin.T6200.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T6200.«s6200.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T6200.«s6200.0200»

noncomputable def c_s6200_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6200_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6/A", some 6⟩, [], false⟩,
    ⟨⟨x1, "6/B", some 7⟩, [], false⟩,
    ⟨⟨x1, "6/B/1", some 8⟩, [], false⟩,
    ⟨⟨x1, "6/B/2", some 9⟩, [], false⟩,
    ⟨⟨x1, "7", some 10⟩, [], false⟩,
    ⟨⟨x1, "8", some 11⟩, [], false⟩,
    ⟨⟨x1, "9", some 12⟩, [], false⟩,
    ⟨⟨x1, "9/A", some 13⟩, [], false⟩,
    ⟨⟨x1, "9/B", some 14⟩, [], false⟩,
    ⟨⟨x1, "9/B/1", some 15⟩, [], false⟩,
    ⟨⟨x1, "9/B/2", some 16⟩, [], false⟩,
    ⟨⟨x1, "9/B/2/a", some 17⟩, [], false⟩,
    ⟨⟨x1, "9/B/2/b", some 18⟩, [], false⟩,
    ⟨⟨x1, "9/B/2/c", some 19⟩, [], false⟩,
    ⟨⟨x1, "9/B/2/d", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def all : List Coverage := [c_s6200_0100, c_s6200_0200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6200_0100, c_s6200_0200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T6200.N0
