import UsLaw.Kernel.Norm
import States.MN.Admin.T6105.S0

namespace States.MN.Rules.Admin.T6105.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T6105.«s6105.1650»
noncomputable abbrev x1 : Sec := States.MN.Admin.T6105.«s6105.1660»
noncomputable abbrev x2 : Sec := States.MN.Admin.T6105.«s6105.1670»
noncomputable abbrev x3 : Sec := States.MN.Admin.T6105.«s6105.1680»

noncomputable def c_s6105_1650 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "A", some 0⟩, [], false⟩,
    ⟨⟨x0, "B", some 1⟩, [], false⟩,
    ⟨⟨x0, "C", some 2⟩, [], false⟩,
    ⟨⟨x0, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6105_1660 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6105_1670 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/A", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/B", some 6⟩, [], false⟩,
    ⟨⟨x2, "4", some 7⟩, [], false⟩,
    ⟨⟨x2, "4/A", some 8⟩, [], false⟩,
    ⟨⟨x2, "4/B", some 9⟩, [], false⟩,
    ⟨⟨x2, "4/C", some 10⟩, [], false⟩,
    ⟨⟨x2, "4/D", some 11⟩, [], false⟩,
    ⟨⟨x2, "5", some 12⟩, [], false⟩,
    ⟨⟨x2, "5/A", some 13⟩, [], false⟩,
    ⟨⟨x2, "5/B", some 14⟩, [], false⟩,
    ⟨⟨x2, "5/C", some 15⟩, [], false⟩,
    ⟨⟨x2, "5/D", some 16⟩, [], false⟩,
    ⟨⟨x2, "6", some 17⟩, [], false⟩,
    ⟨⟨x2, "6/A", some 18⟩, [], false⟩,
    ⟨⟨x2, "6/B", some 19⟩, [], false⟩,
    ⟨⟨x2, "6/C", some 20⟩, [], false⟩,
    ⟨⟨x2, "6/D", some 21⟩, [], false⟩,
    ⟨⟨x2, "7", some 22⟩, [], false⟩,
    ⟨⟨x2, "8", some 23⟩, [], false⟩,
    ⟨⟨x2, "9", some 24⟩, [], false⟩,
    ⟨⟨x2, "10", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s6105_1680 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "4", some 6⟩, [], false⟩,
    ⟨⟨x3, "5", some 7⟩, [], false⟩,
    ⟨⟨x3, "6", some 8⟩, [], false⟩,
    ⟨⟨x3, "7", some 9⟩, [], false⟩,
    ⟨⟨x3, "8", some 10⟩, [], false⟩,
    ⟨⟨x3, "9", some 11⟩, [], false⟩,
    ⟨⟨x3, "10", some 12⟩, [], false⟩,
    ⟨⟨x3, "11", some 13⟩, [], false⟩,
    ⟨⟨x3, "12", some 14⟩, [], false⟩,
    ⟨⟨x3, "13", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s6105_1650, c_s6105_1660, c_s6105_1670, c_s6105_1680]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6105_1650, c_s6105_1660, c_s6105_1670, c_s6105_1680].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T6105.N1
