import UsLaw.Kernel.Norm
import States.MN.Admin.T7876.S0

namespace States.MN.Rules.Admin.T7876.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7876.«s7876.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7876.«s7876.0110»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7876.«s7876.0120»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7876.«s7876.0130»

noncomputable def c_s7876_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "4a", some 4⟩, [], false⟩,
    ⟨⟨x0, "5", some 5⟩, [], false⟩,
    ⟨⟨x0, "5/A", some 6⟩, [], false⟩,
    ⟨⟨x0, "5/B", some 7⟩, [], false⟩,
    ⟨⟨x0, "5/C", some 8⟩, [], false⟩,
    ⟨⟨x0, "6", some 9⟩, [], false⟩,
    ⟨⟨x0, "7", some 10⟩, [], false⟩,
    ⟨⟨x0, "8", some 11⟩, [], false⟩,
    ⟨⟨x0, "9", some 12⟩, [], false⟩,
    ⟨⟨x0, "9/A", some 13⟩, [], false⟩,
    ⟨⟨x0, "9/B", some 14⟩, [], false⟩,
    ⟨⟨x0, "9/C", some 15⟩, [], false⟩,
    ⟨⟨x0, "10", some 16⟩, [], false⟩,
    ⟨⟨x0, "10a", some 17⟩, [], false⟩,
    ⟨⟨x0, "11", some 18⟩, [], false⟩,
    ⟨⟨x0, "12", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s7876_0110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "4a", some 4⟩, [], false⟩,
    ⟨⟨x1, "5", some 5⟩, [], false⟩,
    ⟨⟨x1, "6", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7876_0120 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7876_0130 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/E", some 7⟩, [], false⟩,
    ⟨⟨x3, "4", some 8⟩, [], false⟩,
    ⟨⟨x3, "5", some 9⟩, [], false⟩,
    ⟨⟨x3, "5/A", some 10⟩, [], false⟩,
    ⟨⟨x3, "5/B", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s7876_0100, c_s7876_0110, c_s7876_0120, c_s7876_0130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7876_0100, c_s7876_0110, c_s7876_0120, c_s7876_0130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7876.N0
