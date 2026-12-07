import UsLaw.Kernel.Norm
import States.MN.Admin.T4735.S0

namespace States.MN.Rules.Admin.T4735.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T4735.«s4735.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T4735.«s4735.0110»
noncomputable abbrev x2 : Sec := States.MN.Admin.T4735.«s4735.0120»

noncomputable def c_s4735_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4735_0110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x1, "3", some 9⟩, [], false⟩,
    ⟨⟨x1, "4", some 10⟩, [], false⟩,
    ⟨⟨x1, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4735_0120 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s4735_0100, c_s4735_0110, c_s4735_0120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4735_0100, c_s4735_0110, c_s4735_0120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T4735.N0
