import UsLaw.Kernel.Norm
import States.NV.Admin.T113.S0

namespace States.NV.Rules.Admin.T113.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T113.«s113.150»

noncomputable def c_s113_150 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x0, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x0, "1/e/1", some 6⟩, [], false⟩,
    ⟨⟨x0, "1/e/2", some 7⟩, [], false⟩,
    ⟨⟨x0, "1/e/3", some 8⟩, [], false⟩,
    ⟨⟨x0, "1/e/4", some 9⟩, [], false⟩,
    ⟨⟨x0, "1/e/5", some 10⟩, [], false⟩,
    ⟨⟨x0, "1/e/6", some 11⟩, [], false⟩,
    ⟨⟨x0, "1/e/7", some 12⟩, [], false⟩,
    ⟨⟨x0, "1/e/8", some 13⟩, [], false⟩,
    ⟨⟨x0, "1/e/9", some 14⟩, [], false⟩,
    ⟨⟨x0, "1/e/10", some 15⟩, [], false⟩,
    ⟨⟨x0, "1/e/11", some 16⟩, [], false⟩,
    ⟨⟨x0, "1/e/12", some 17⟩, [], false⟩,
    ⟨⟨x0, "1/f", some 18⟩, [], false⟩,
    ⟨⟨x0, "1/g", some 19⟩, [], false⟩,
    ⟨⟨x0, "1/h", some 20⟩, [], false⟩,
    ⟨⟨x0, "2", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_s113_150]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s113_150].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T113.N0
