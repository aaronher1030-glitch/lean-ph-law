import UsLaw.Kernel.Norm
import States.WI.Admin.TPT_6.S0

namespace States.WI.Rules.Admin.TPT_6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPT_6.«sPT_6.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPT_6.«sPT_6.01»

noncomputable def c_sPT_6_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPT_6_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "2", some 4⟩, [], false⟩,
    ⟨⟨x1, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_sPT_6_001, c_sPT_6_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPT_6_001, c_sPT_6_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPT_6.N0
