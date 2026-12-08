import UsLaw.Kernel.Norm
import States.KY.Admin.T10.S0

namespace States.KY.Rules.Admin.T10.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Admin.T10.«s1:011»

noncomputable def c_s1_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "S1", some 0⟩, [], false⟩,
    ⟨⟨x0, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x0, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x0, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x0, "S1/4", some 4⟩, [], false⟩,
    ⟨⟨x0, "S1/5", some 5⟩, [], false⟩,
    ⟨⟨x0, "S2", some 6⟩, [], false⟩,
    ⟨⟨x0, "S3", some 7⟩, [], false⟩,
    ⟨⟨x0, "S3/1", some 8⟩, [], false⟩,
    ⟨⟨x0, "S3/2", some 9⟩, [], false⟩,
    ⟨⟨x0, "S3/3", some 10⟩, [], false⟩,
    ⟨⟨x0, "S3/4", some 11⟩, [], false⟩,
    ⟨⟨x0, "S4", some 12⟩, [], false⟩,
    ⟨⟨x0, "S4/1", some 13⟩, [], false⟩,
    ⟨⟨x0, "S4/1/a", some 14⟩, [], false⟩,
    ⟨⟨x0, "S4/1/b", some 15⟩, [], false⟩,
    ⟨⟨x0, "S4/1/c", some 16⟩, [], false⟩,
    ⟨⟨x0, "S4/2", some 17⟩, [], false⟩,
    ⟨⟨x0, "S4/3", some 18⟩, [], false⟩,
    ⟨⟨x0, "S5", some 19⟩, [], false⟩,
    ⟨⟨x0, "S5/1", some 20⟩, [], false⟩,
    ⟨⟨x0, "S5/2", some 21⟩, [], false⟩,
    ⟨⟨x0, "S5/3", some 22⟩, [], false⟩,
    ⟨⟨x0, "S6", some 23⟩, [], false⟩,
    ⟨⟨x0, "S6/1", some 24⟩, [], false⟩,
    ⟨⟨x0, "S6/2", some 25⟩, [], false⟩,
    ⟨⟨x0, "S6/2/a", some 26⟩, [], false⟩,
    ⟨⟨x0, "S6/2/b", some 27⟩, [], false⟩,
    ⟨⟨x0, "S6/2/c", some 28⟩, [], false⟩,
    ⟨⟨x0, "S6/3", some 29⟩, [], false⟩,
    ⟨⟨x0, "S6/4", some 30⟩, [], false⟩,
    ⟨⟨x0, "S7", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def all : List Coverage := [c_s1_011]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_011].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Admin.T10.N0
