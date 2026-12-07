import UsLaw.Kernel.Norm
import States.WI.Admin.TVA_8.S0

namespace States.WI.Rules.Admin.TVA_8.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TVA_8.«sVA_8.02»
noncomputable abbrev x1 : Sec := States.WI.Admin.TVA_8.«sVA_8.03»
noncomputable abbrev x2 : Sec := States.WI.Admin.TVA_8.«sVA_8.05»

noncomputable def c_sVA_8_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sVA_8_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "2", some 0⟩, [], false⟩,
    ⟨⟨x1, "3", some 1⟩, [], false⟩,
    ⟨⟨x1, "4", some 2⟩, [], false⟩,
    ⟨⟨x1, "5", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sVA_8_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sVA_8_02, c_sVA_8_03, c_sVA_8_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sVA_8_02, c_sVA_8_03, c_sVA_8_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TVA_8.N0
