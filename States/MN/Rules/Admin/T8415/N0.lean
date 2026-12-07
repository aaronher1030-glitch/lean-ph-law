import UsLaw.Kernel.Norm
import States.MN.Admin.T8415.S0

namespace States.MN.Rules.Admin.T8415.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T8415.«s8415.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T8415.«s8415.0110»
noncomputable abbrev x2 : Sec := States.MN.Admin.T8415.«s8415.0120»

noncomputable def c_s8415_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8415_0110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8415_0120 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/C", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/A", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/B", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/C", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/D", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/E", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/F", some 14⟩, [], false⟩,
    ⟨⟨x2, "4/A", some 16⟩, [], false⟩,
    ⟨⟨x2, "4/B", some 17⟩, [], false⟩,
    ⟨⟨x2, "4/C", some 18⟩, [], false⟩,
    ⟨⟨x2, "4/D", some 19⟩, [], false⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def all : List Coverage := [c_s8415_0100, c_s8415_0110, c_s8415_0120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8415_0100, c_s8415_0110, c_s8415_0120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T8415.N0
