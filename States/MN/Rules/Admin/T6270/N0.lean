import UsLaw.Kernel.Norm
import States.MN.Admin.T6270.S0

namespace States.MN.Rules.Admin.T6270.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T6270.«s6270.0050»
noncomputable abbrev x1 : Sec := States.MN.Admin.T6270.«s6270.0100»
noncomputable abbrev x2 : Sec := States.MN.Admin.T6270.«s6270.0200»

noncomputable def c_s6270_0050 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6270_0100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6270_0200 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x2, "3", some 6⟩, [], false⟩,
    ⟨⟨x2, "4", some 7⟩, [], false⟩,
    ⟨⟨x2, "5", some 8⟩, [], false⟩,
    ⟨⟨x2, "5/A", some 9⟩, [], false⟩,
    ⟨⟨x2, "5/B", some 10⟩, [], false⟩,
    ⟨⟨x2, "5/C", some 11⟩, [], false⟩,
    ⟨⟨x2, "5/D", some 12⟩, [], false⟩,
    ⟨⟨x2, "5/E", some 13⟩, [], false⟩,
    ⟨⟨x2, "5/F", some 14⟩, [], false⟩,
    ⟨⟨x2, "5/G", some 15⟩, [], false⟩,
    ⟨⟨x2, "5/H", some 16⟩, [], false⟩,
    ⟨⟨x2, "5/H/1", some 17⟩, [], false⟩,
    ⟨⟨x2, "5/H/2", some 18⟩, [], false⟩,
    ⟨⟨x2, "5/I", some 19⟩, [], false⟩,
    ⟨⟨x2, "5/J", some 20⟩, [], false⟩,
    ⟨⟨x2, "5/J/1", some 21⟩, [], false⟩,
    ⟨⟨x2, "5/J/2", some 22⟩, [], false⟩,
    ⟨⟨x2, "5/J/3", some 23⟩, [], false⟩,
    ⟨⟨x2, "5/K", some 24⟩, [], false⟩,
    ⟨⟨x2, "6", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def all : List Coverage := [c_s6270_0050, c_s6270_0100, c_s6270_0200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6270_0050, c_s6270_0100, c_s6270_0200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T6270.N0
