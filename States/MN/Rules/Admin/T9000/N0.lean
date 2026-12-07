import UsLaw.Kernel.Norm
import States.MN.Admin.T9000.S0

namespace States.MN.Rules.Admin.T9000.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T9000.«s9000.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T9000.«s9000.0170»

noncomputable def c_s9000_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x0, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x0, "4/B/1", some 6⟩, [], false⟩,
    ⟨⟨x0, "4/B/2", some 7⟩, [], false⟩,
    ⟨⟨x0, "4/B/3", some 8⟩, [], false⟩,
    ⟨⟨x0, "4/B/4", some 9⟩, [], false⟩,
    ⟨⟨x0, "4/C", some 10⟩, [], false⟩,
    ⟨⟨x0, "5", some 11⟩, [], false⟩,
    ⟨⟨x0, "5/A", some 12⟩, [], false⟩,
    ⟨⟨x0, "5/B", some 13⟩, [], false⟩,
    ⟨⟨x0, "5/C", some 14⟩, [], false⟩,
    ⟨⟨x0, "5/D", some 15⟩, [], false⟩,
    ⟨⟨x0, "5/E", some 16⟩, [], false⟩,
    ⟨⟨x0, "5/F", some 17⟩, [], false⟩,
    ⟨⟨x0, "5/G", some 18⟩, [], false⟩,
    ⟨⟨x0, "5/H", some 19⟩, [], false⟩,
    ⟨⟨x0, "6", some 20⟩, [], false⟩,
    ⟨⟨x0, "7", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s9000_0170 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s9000_0100, c_s9000_0170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9000_0100, c_s9000_0170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T9000.N0
