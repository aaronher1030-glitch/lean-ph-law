import States.IL.Admin.T26.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Admin.T26.Coarse0
open UsLaw States.IL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s205.20», "b", some 1⟩, ⟨«s205.20», "", none⟩⟩,
  ⟨⟨«s209.30», "_1/1/A/ii", some 6⟩, ⟨«s209.30», "", none⟩⟩,
  ⟨⟨«s209.30», "_1/1/A/iii", some 7⟩, ⟨«s209.30», "", none⟩⟩,
  ⟨⟨«s209.50», "6/f", some 12⟩, ⟨«s209.50», "", none⟩⟩,
  ⟨⟨«s216.90», "a/3", some 3⟩, ⟨«s216.90», "", none⟩⟩,
  ⟨⟨«s219.20», "e/2/C/ii", some 38⟩, ⟨«s219.20», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T26.Coarse0
