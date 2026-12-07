import UsLaw.Kernel.Norm
import States.MN.Admin.T5231.S0

namespace States.MN.Rules.Admin.T5231.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T5231.«s5231.0030»
noncomputable abbrev x1 : Sec := States.MN.Admin.T5231.«s5231.0040»

noncomputable def c_s5231_0030 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "A", some 0⟩, [], false⟩,
    ⟨⟨x0, "B", some 1⟩, [], false⟩,
    ⟨⟨x0, "C", some 2⟩, [], false⟩,
    ⟨⟨x0, "D", some 3⟩, [], false⟩,
    ⟨⟨x0, "E", some 4⟩, [], false⟩,
    ⟨⟨x0, "F", some 5⟩, [], false⟩,
    ⟨⟨x0, "G", some 6⟩, [], false⟩,
    ⟨⟨x0, "H", some 7⟩, [], false⟩,
    ⟨⟨x0, "I", some 8⟩, [], false⟩,
    ⟨⟨x0, "J", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5231_0040 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "A", some 0⟩, [], false⟩,
    ⟨⟨x1, "B", some 1⟩, [], false⟩,
    ⟨⟨x1, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s5231_0030, c_s5231_0040]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5231_0030, c_s5231_0040].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T5231.N0
