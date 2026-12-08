import UsLaw.Kernel.Norm
import States.VT.Admin.T90.S0

namespace States.VT.Rules.Admin.T90.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VT.Admin.T90.«s90-800-001»

noncomputable def c_s90_800_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "a", some 0⟩, [], false⟩,
    ⟨⟨x0, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x0, "b/2", some 4⟩, [], false⟩,
    ⟨⟨x0, "b/3", some 6⟩, [], false⟩,
    ⟨⟨x0, "c", some 7⟩, [], false⟩,
    ⟨⟨x0, "b", some 1⟩, [], false⟩,
    ⟨⟨x0, "d", some 11⟩, [], false⟩,
    ⟨⟨x0, "d/1", some 16⟩, [], false⟩,
    ⟨⟨x0, "d/2", some 17⟩, [], false⟩,
    ⟨⟨x0, "a/1", some 19⟩, [], false⟩,
    ⟨⟨x0, "a/2", some 20⟩, [], false⟩,
    ⟨⟨x0, "a/2/A", some 21⟩, [], false⟩,
    ⟨⟨x0, "a/2/B", some 22⟩, [], false⟩,
    ⟨⟨x0, "a/3", some 23⟩, [], false⟩,
    ⟨⟨x0, "a/3/A", some 24⟩, [], false⟩,
    ⟨⟨x0, "a/3/B", some 25⟩, [], false⟩,
    ⟨⟨x0, "a/4", some 26⟩, [], false⟩,
    ⟨⟨x0, "a/5", some 27⟩, [], false⟩,
    ⟨⟨x0, "d/2/A", some 41⟩, [], false⟩,
    ⟨⟨x0, "d/2/B", some 42⟩, [], false⟩],
    [none, some 0, some 2, some 4, some 6, some 7, some 1, some 11, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 41, some 42]⟩

noncomputable def all : List Coverage := [c_s90_800_001]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s90_800_001].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VT.Rules.Admin.T90.N0
