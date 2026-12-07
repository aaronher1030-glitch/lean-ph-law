import UsLaw.Kernel.Norm
import States.WI.Admin.TPT_8.S0

namespace States.WI.Rules.Admin.TPT_8.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPT_8.«sPT_8.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPT_8.«sPT_8.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPT_8.«sPT_8.05»

noncomputable def c_sPT_8_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPT_8_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPT_8_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_sPT_8_01, c_sPT_8_02, c_sPT_8_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPT_8_01, c_sPT_8_02, c_sPT_8_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPT_8.N0
