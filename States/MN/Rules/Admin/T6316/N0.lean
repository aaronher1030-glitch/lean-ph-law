import UsLaw.Kernel.Norm
import States.MN.Admin.T6316.S0

namespace States.MN.Rules.Admin.T6316.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T6316.«s6316.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T6316.«s6316.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T6316.«s6316.0300»

noncomputable def c_s6316_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x0, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x0, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x0, "4/D", some 7⟩, [], false⟩,
    ⟨⟨x0, "4/E", some 8⟩, [], false⟩,
    ⟨⟨x0, "5", some 9⟩, [], false⟩,
    ⟨⟨x0, "6", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6316_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6316_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s6316_0100, c_s6316_0200, c_s6316_0300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6316_0100, c_s6316_0200, c_s6316_0300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T6316.N0
