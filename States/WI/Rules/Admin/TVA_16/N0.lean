import UsLaw.Kernel.Norm
import States.WI.Admin.TVA_16.S0

namespace States.WI.Rules.Admin.TVA_16.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TVA_16.«sVA_16.02»
noncomputable abbrev x1 : Sec := States.WI.Admin.TVA_16.«sVA_16.03»

noncomputable def c_sVA_16_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "2", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x0, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x0, "3", some 10⟩, [], false⟩,
    ⟨⟨x0, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sVA_16_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sVA_16_02, c_sVA_16_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sVA_16_02, c_sVA_16_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TVA_16.N0
