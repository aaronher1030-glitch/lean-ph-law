import UsLaw.Kernel.Norm
import States.MN.Admin.T1225.S0

namespace States.MN.Rules.Admin.T1225.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T1225.«s1225.0200»
noncomputable abbrev x1 : Sec := States.MN.Admin.T1225.«s1225.0300»

noncomputable def c_s1225_0200 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1225_0300 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x1, "3", some 6⟩, [], false⟩,
    ⟨⟨x1, "4", some 7⟩, [], false⟩,
    ⟨⟨x1, "5", some 8⟩, [], false⟩,
    ⟨⟨x1, "5/A", some 9⟩, [], false⟩,
    ⟨⟨x1, "5/B", some 10⟩, [], false⟩,
    ⟨⟨x1, "5/C", some 11⟩, [], false⟩,
    ⟨⟨x1, "6", some 12⟩, [], false⟩,
    ⟨⟨x1, "7", some 13⟩, [], false⟩,
    ⟨⟨x1, "8", some 14⟩, [], false⟩,
    ⟨⟨x1, "8/A", some 15⟩, [], false⟩,
    ⟨⟨x1, "8/B", some 16⟩, [], false⟩,
    ⟨⟨x1, "9", some 17⟩, [], false⟩,
    ⟨⟨x1, "10", some 18⟩, [], false⟩,
    ⟨⟨x1, "11", some 19⟩, [], false⟩,
    ⟨⟨x1, "12", some 20⟩, [], false⟩,
    ⟨⟨x1, "13", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_s1225_0200, c_s1225_0300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1225_0200, c_s1225_0300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T1225.N0
