import UsLaw.Kernel.Norm
import States.MN.Admin.T8002.S0

namespace States.MN.Rules.Admin.T8002.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T8002.«s8002.0200»
noncomputable abbrev x1 : Sec := States.MN.Admin.T8002.«s8002.0300»

noncomputable def c_s8002_0200 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "6/A", some 6⟩, [], false⟩,
    ⟨⟨x0, "6/B", some 7⟩, [], false⟩,
    ⟨⟨x0, "6/C", some 8⟩, [], false⟩,
    ⟨⟨x0, "6/C/1", some 9⟩, [], false⟩,
    ⟨⟨x0, "6/C/2", some 10⟩, [], false⟩,
    ⟨⟨x0, "6/C/3", some 11⟩, [], false⟩,
    ⟨⟨x0, "6/C/4", some 12⟩, [], false⟩,
    ⟨⟨x0, "6/C/5", some 13⟩, [], false⟩,
    ⟨⟨x0, "6/C/6", some 14⟩, [], false⟩,
    ⟨⟨x0, "6/C/7", some 15⟩, [], false⟩,
    ⟨⟨x0, "6/C/8", some 16⟩, [], false⟩,
    ⟨⟨x0, "6/C/9", some 17⟩, [], false⟩,
    ⟨⟨x0, "6/C/10", some 18⟩, [], false⟩,
    ⟨⟨x0, "6/C/11", some 19⟩, [], false⟩,
    ⟨⟨x0, "7", some 20⟩, [], false⟩,
    ⟨⟨x0, "7/A", some 21⟩, [], false⟩,
    ⟨⟨x0, "7/B", some 22⟩, [], false⟩,
    ⟨⟨x0, "7/C", some 23⟩, [], false⟩,
    ⟨⟨x0, "8", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s8002_0300 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/B", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/C", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/D", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/E", some 7⟩, [], false⟩,
    ⟨⟨x1, "2", some 8⟩, [], false⟩,
    ⟨⟨x1, "3", some 9⟩, [], false⟩,
    ⟨⟨x1, "4", some 10⟩, [], false⟩,
    ⟨⟨x1, "5", some 11⟩, [], false⟩,
    ⟨⟨x1, "6", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14]⟩

noncomputable def all : List Coverage := [c_s8002_0200, c_s8002_0300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8002_0200, c_s8002_0300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T8002.N0
