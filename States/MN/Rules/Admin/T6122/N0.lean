import UsLaw.Kernel.Norm
import States.MN.Admin.T6122.S0

namespace States.MN.Rules.Admin.T6122.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T6122.«s6122.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T6122.«s6122.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T6122.«s6122.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T6122.«s6122.0400»

noncomputable def c_s6122_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6122_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "11", some 10⟩, [], false⟩,
    ⟨⟨x1, "11/A", some 11⟩, [], false⟩,
    ⟨⟨x1, "11/B", some 12⟩, [], false⟩,
    ⟨⟨x1, "11/C", some 13⟩, [], false⟩,
    ⟨⟨x1, "11/D", some 14⟩, [], false⟩,
    ⟨⟨x1, "11/E", some 15⟩, [], false⟩,
    ⟨⟨x1, "12", some 16⟩, [], false⟩,
    ⟨⟨x1, "13", some 17⟩, [], false⟩,
    ⟨⟨x1, "14", some 18⟩, [], false⟩,
    ⟨⟨x1, "15", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s6122_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x2, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x2, "5", some 6⟩, [], false⟩,
    ⟨⟨x2, "6", some 7⟩, [], false⟩,
    ⟨⟨x2, "7", some 8⟩, [], false⟩,
    ⟨⟨x2, "8", some 9⟩, [], false⟩,
    ⟨⟨x2, "9", some 10⟩, [], false⟩,
    ⟨⟨x2, "10", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6122_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x3, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x3, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x3, "4/D", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/D/1", some 8⟩, [], false⟩,
    ⟨⟨x3, "4/D/2", some 9⟩, [], false⟩,
    ⟨⟨x3, "4/D/3", some 10⟩, [], false⟩,
    ⟨⟨x3, "4/D/4", some 11⟩, [], false⟩,
    ⟨⟨x3, "4/D/5", some 12⟩, [], false⟩,
    ⟨⟨x3, "4/D/6", some 13⟩, [], false⟩,
    ⟨⟨x3, "4/D/7", some 14⟩, [], false⟩,
    ⟨⟨x3, "4/D/8", some 15⟩, [], false⟩,
    ⟨⟨x3, "4/D/9", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s6122_0100, c_s6122_0200, c_s6122_0300, c_s6122_0400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6122_0100, c_s6122_0200, c_s6122_0300, c_s6122_0400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T6122.N0
