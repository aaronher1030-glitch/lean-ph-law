import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_316.S0

namespace States.WI.Rules.Admin.TTrans_316.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_316.«sTrans_316.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_316.«sTrans_316.02»

noncomputable def c_sTrans_316_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_316_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_sTrans_316_01, c_sTrans_316_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_316_01, c_sTrans_316_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_316.N0
