import UsLaw.Kernel.Norm
import States.WI.Admin.TGen_Couns_3.S0

namespace States.WI.Rules.Admin.TGen_Couns_3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TGen_Couns_3.«sGen_Couns_3.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TGen_Couns_3.«sGen_Couns_3.02»

noncomputable def c_sGen_Couns_3_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "3", some 4⟩, [], false⟩,
    ⟨⟨x0, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sGen_Couns_3_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_sGen_Couns_3_01, c_sGen_Couns_3_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sGen_Couns_3_01, c_sGen_Couns_3_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TGen_Couns_3.N0
