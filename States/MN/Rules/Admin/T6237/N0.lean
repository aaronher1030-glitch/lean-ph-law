import UsLaw.Kernel.Norm
import States.MN.Admin.T6237.S0

namespace States.MN.Rules.Admin.T6237.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T6237.«s6237.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T6237.«s6237.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T6237.«s6237.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T6237.«s6237.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T6237.«s6237.0550»

noncomputable def c_s6237_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6237_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x1, "3/A", some 9⟩, [], false⟩,
    ⟨⟨x1, "3/B", some 10⟩, [], false⟩,
    ⟨⟨x1, "3/C", some 11⟩, [], false⟩,
    ⟨⟨x1, "3/D", some 12⟩, [], false⟩,
    ⟨⟨x1, "3/E", some 13⟩, [], false⟩,
    ⟨⟨x1, "3/F", some 14⟩, [], false⟩,
    ⟨⟨x1, "3/G", some 15⟩, [], false⟩,
    ⟨⟨x1, "4", some 16⟩, [], false⟩,
    ⟨⟨x1, "5", some 17⟩, [], false⟩,
    ⟨⟨x1, "6", some 18⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s6237_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s6237_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6237_0550 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩,
    ⟨⟨x4, "8", some 7⟩, [], false⟩,
    ⟨⟨x4, "9", some 8⟩, [], false⟩,
    ⟨⟨x4, "10", some 9⟩, [], false⟩,
    ⟨⟨x4, "11", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s6237_0100, c_s6237_0200, c_s6237_0300, c_s6237_0400, c_s6237_0550]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6237_0100, c_s6237_0200, c_s6237_0300, c_s6237_0400, c_s6237_0550].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T6237.N0
