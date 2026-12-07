import UsLaw.Kernel.Norm
import States.MN.Admin.T8165.S0

namespace States.MN.Rules.Admin.T8165.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T8165.«s8165.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T8165.«s8165.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T8165.«s8165.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T8165.«s8165.0400»

noncomputable def c_s8165_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "A", some 0⟩, [], false⟩,
    ⟨⟨x0, "B", some 1⟩, [], false⟩,
    ⟨⟨x0, "C", some 2⟩, [], false⟩,
    ⟨⟨x0, "D", some 3⟩, [], false⟩,
    ⟨⟨x0, "E", some 4⟩, [], false⟩,
    ⟨⟨x0, "F", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8165_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x1, "3", some 7⟩, [], false⟩,
    ⟨⟨x1, "4/A", some 9⟩, [], false⟩,
    ⟨⟨x1, "4/A/1", some 10⟩, [], false⟩,
    ⟨⟨x1, "4/A/2", some 11⟩, [], false⟩,
    ⟨⟨x1, "4/A/3", some 12⟩, [], false⟩,
    ⟨⟨x1, "4/A/4", some 13⟩, [], false⟩,
    ⟨⟨x1, "4/B", some 14⟩, [], false⟩,
    ⟨⟨x1, "5", some 15⟩, [], false⟩,
    ⟨⟨x1, "6", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8165_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩,
    ⟨⟨x2, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8165_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s8165_0100, c_s8165_0200, c_s8165_0300, c_s8165_0400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8165_0100, c_s8165_0200, c_s8165_0300, c_s8165_0400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T8165.N0
