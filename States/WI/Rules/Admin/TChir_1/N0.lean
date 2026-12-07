import UsLaw.Kernel.Norm
import States.WI.Admin.TChir_1.S0

namespace States.WI.Rules.Admin.TChir_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TChir_1.«sChir_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TChir_1.«sChir_1.02»

noncomputable def c_sChir_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sChir_1_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1m", some 1⟩, [], false⟩,
    ⟨⟨x1, "2", some 2⟩, [], false⟩,
    ⟨⟨x1, "3", some 3⟩, [], false⟩,
    ⟨⟨x1, "4", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sChir_1_01, c_sChir_1_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sChir_1_01, c_sChir_1_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TChir_1.N0
